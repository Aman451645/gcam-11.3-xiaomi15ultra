package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.MissingResourceException;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class acom extends acoj {
    private static final aced a = new aced();

    @Override // defpackage.acoj
    public final acok a(acry acryVar) {
        aexm aexmVar;
        Object obj;
        Object objC;
        acry[] acryVarArr = new acry[1];
        aced acedVar = a;
        acry acryVarC = acry.c();
        Object obj2 = null;
        if (acryVarC != acedVar.f) {
            synchronized (acedVar) {
                if (acryVarC != acedVar.f) {
                    acedVar.g = acryVarC.f();
                    acedVar.e = null;
                    acedVar.f = acryVarC;
                }
            }
        }
        acec acecVar = acryVar == null ? null : new acec(acryVar.b, acedVar.g, 0);
        String[] strArr = new String[1];
        List list = acedVar.d;
        if (list.size() == 0) {
            strArr = strArr;
        } else {
            boolean z = aced.b;
            if (z) {
                System.out.println("Service: " + acedVar.c + " key: " + acecVar.c);
            }
            if (acecVar != null) {
                try {
                    ((ReentrantReadWriteLock) acedVar.h.a).readLock().lock();
                    Map concurrentHashMap = acedVar.e;
                    if (concurrentHashMap == null) {
                        if (z) {
                            System.out.println("Service " + acedVar.c + " cache was empty");
                            z = true;
                        } else {
                            z = false;
                        }
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    int size = list.size();
                    int i = 0;
                    boolean z2 = false;
                    ArrayList<String> arrayList = null;
                    loop0: while (true) {
                        String string = acecVar.e;
                        if (string != null) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("0");
                            sb.append('/');
                            sb.append(string);
                            int i2 = acecVar.b;
                            if (i2 != -1) {
                                String str = acecVar.c;
                                sb.append(str.substring(i2, str.length()));
                            }
                            string = sb.toString();
                        }
                        if (z) {
                            System.out.println(acedVar.c + '[' + i + "] looking for: " + string);
                            i++;
                        }
                        aexmVar = (aexm) concurrentHashMap.get(string);
                        if (aexmVar == null) {
                            if (z) {
                                System.out.println(a.bY(string, "did not find: ", " in cache"));
                            }
                            int i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    int i4 = i3 + 1;
                                    acdb acdbVar = (acdb) list.get(i3);
                                    if (z) {
                                        System.out.println("trying factory[" + i3 + "] " + acdbVar.toString());
                                    }
                                    if (acdbVar.b().contains(acecVar.e)) {
                                        objC = acdbVar.c(acecVar.b == -1 ? new acry(acecVar.e) : new acry(String.valueOf(acecVar.e).concat(String.valueOf(acecVar.c.substring(acecVar.b)))), 0);
                                    } else {
                                        objC = null;
                                    }
                                    if (objC != null) {
                                        aexmVar = new aexm(string, objC, null);
                                        if (z) {
                                            System.out.println(acedVar.c + " factory supported: " + string + ", caching");
                                        }
                                        obj = null;
                                    } else {
                                        if (z) {
                                            System.out.println(a.cp(string, "factory did not support: "));
                                        }
                                        i3 = i4;
                                        strArr = strArr;
                                        size = size;
                                        aexmVar = aexmVar;
                                    }
                                } else {
                                    strArr = strArr;
                                    int i5 = size;
                                    aexm aexmVar2 = aexmVar;
                                    if (arrayList == null) {
                                        arrayList = new ArrayList(5);
                                    }
                                    arrayList.add(string);
                                    int iLastIndexOf = acecVar.e.lastIndexOf(95);
                                    if (iLastIndexOf != -1) {
                                        while (true) {
                                            int i6 = iLastIndexOf - 1;
                                            if (i6 < 0 || acecVar.e.charAt(i6) != '_') {
                                                break;
                                            }
                                            iLastIndexOf = i6;
                                        }
                                        acecVar.e = acecVar.e.substring(0, iLastIndexOf);
                                    } else {
                                        String str2 = acecVar.d;
                                        if (str2 != null) {
                                            acecVar.e = str2;
                                            if (str2.length() == 0) {
                                                acecVar.d = null;
                                            } else {
                                                acecVar.d = "";
                                            }
                                        } else {
                                            obj = null;
                                            acecVar.e = null;
                                            aexmVar = aexmVar2;
                                        }
                                    }
                                    strArr = strArr;
                                    size = i5;
                                    z2 = true;
                                }
                                z2 = true;
                                break loop0;
                            }
                        }
                        if (z) {
                            System.out.println(acedVar.c + " found with descriptor: " + string);
                        }
                        strArr = strArr;
                        obj = null;
                        break;
                    }
                    if (aexmVar != null) {
                        if (z2) {
                            if (z) {
                                System.out.println("caching '" + ((String) aexmVar.a) + '\'');
                            }
                            Object obj3 = aexmVar.a;
                            concurrentHashMap.put(obj3, aexmVar);
                            if (arrayList != null) {
                                for (String str3 : arrayList) {
                                    if (z) {
                                        System.out.println(acedVar.c + " adding descriptor: '" + str3 + "' for actual: '" + ((String) obj3) + '\'');
                                    }
                                    concurrentHashMap.put(str3, aexmVar);
                                }
                            }
                            acedVar.e = concurrentHashMap;
                        }
                        Object obj4 = aexmVar.a;
                        if (((String) obj4).indexOf("/") == 0) {
                            strArr[0] = ((String) obj4).substring(1);
                        } else {
                            strArr[0] = (String) obj4;
                        }
                        if (z) {
                            System.out.println("found in service: " + acedVar.c);
                        }
                        obj2 = aexmVar.b;
                        acedVar.h.a();
                    } else {
                        acedVar.h.a();
                    }
                } catch (Throwable th) {
                    acedVar.h.a();
                    throw th;
                }
            } else {
                strArr = strArr;
                obj = null;
            }
            if (aced.b) {
                System.out.println("not found in service: ".concat(acedVar.c));
            }
            obj2 = obj;
        }
        if (obj2 != null) {
            int iIndexOf = strArr[0].indexOf("/");
            if (iIndexOf >= 0) {
                strArr[0] = strArr[0].substring(iIndexOf + 1);
            }
            acryVarArr[0] = new acry(strArr[0]);
        }
        acok acokVar = (acok) obj2;
        if (acokVar == null) {
            throw new MissingResourceException("Unable to construct NumberFormat", "", "");
        }
        acok acokVarClone = acokVar.clone();
        acry acryVar2 = acryVarArr[0];
        acokVarClone.X(acryVar2, acryVar2);
        return acokVarClone;
    }
}
