import React, { useState, useEffect, useMemo, useRef } from 'react';
import { 
  TrendingUp, 
  Target, 
  Calendar, 
  BarChart3, 
  Plus, 
  Trash2, 
  CheckCircle2, 
  Circle, 
  AlertTriangle,
  Award,
  Users,
  Flame,
  Zap,
  Map as MapIcon,
  Trophy,
  ThumbsUp,
  ExternalLink,
  ChevronRight,
  ShieldCheck,
  Activity,
  ZapOff,
  LineChart,
  PieChart,
  BrainCircuit,
  HeartPulse,
  Briefcase,
  Coins
} from 'lucide-react';

const App = () => {
  // id generator to avoid Date.now() collisions
  const idRef = useRef(Date.now());
  const genId = () => ++idRef.current;

  // --- Estado Global ---
  const [activeTab, setActiveTab] = useState('daily');
  const [view, setView] = useState('dashboard'); // dashboard, social, analytics
  const [performanceIndex, setPerformanceIndex] = useState(0);
  const [streak, setStreak] = useState(14);
  const [systemIntegrity, setSystemIntegrity] = useState(100);
  
  // Datos iniciales con categoriz
