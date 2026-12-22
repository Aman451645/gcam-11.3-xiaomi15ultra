package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ees implements edy {
    public static final ees a = new ees();

    @Override // defpackage.edy
    public final /* synthetic */ Object a() {
        return new eer(true);
    }

    @Override // defpackage.edy
    public final Object b(InputStream inputStream) throws ebv {
        int i;
        try {
            eem eemVar = eem.DEFAULT_INSTANCE;
            int i2 = efj.e;
            efi efiVar = new efi(inputStream);
            efr efrVarA = efr.a();
            efy efyVarL = eemVar.l();
            try {
                try {
                    try {
                        try {
                            egy egyVarA = egv.a.a(efyVarL);
                            Object xsxVar = efiVar.d;
                            if (xsxVar == null) {
                                xsxVar = new xsx(efiVar);
                            }
                            egyVarA.h(efyVarL, (xsx) xsxVar, efrVarA);
                            egyVarA.d(efyVarL);
                            if (efyVarL != null && !efy.t(efyVarL)) {
                                throw new ehe().a();
                            }
                            eem eemVar2 = (eem) efyVarL;
                            eemVar2.getClass();
                            eer eerVar = new eer(false);
                            eac[] eacVarArr = (eac[]) Arrays.copyOf(new eac[0], 0);
                            eacVarArr.getClass();
                            eerVar.c();
                            if (eacVarArr.length > 0) {
                                eac eacVar = eacVarArr[0];
                                throw null;
                            }
                            Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(eemVar2.preferences_);
                            mapUnmodifiableMap.getClass();
                            for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
                                String str = (String) entry.getKey();
                                eeo eeoVar = (eeo) entry.getValue();
                                str.getClass();
                                eeoVar.getClass();
                                int i3 = eeoVar.valueCase_;
                                switch (i3) {
                                    case 0:
                                        i = 9;
                                        break;
                                    case 1:
                                        i = 1;
                                        break;
                                    case 2:
                                        i = 2;
                                        break;
                                    case 3:
                                        i = 3;
                                        break;
                                    case 4:
                                        i = 4;
                                        break;
                                    case 5:
                                        i = 5;
                                        break;
                                    case 6:
                                        i = 6;
                                        break;
                                    case 7:
                                        i = 7;
                                        break;
                                    case 8:
                                        i = 8;
                                        break;
                                    default:
                                        i = 0;
                                        break;
                                }
                                if (i == 0) {
                                    throw new ebv("Value case is null.", null);
                                }
                                switch (i - 1) {
                                    case 0:
                                        eerVar.d(new eeq(str), Boolean.valueOf(i3 == 1 ? ((Boolean) eeoVar.value_).booleanValue() : false));
                                        break;
                                    case 1:
                                        eerVar.d(new eeq(str), Float.valueOf(i3 == 2 ? ((Float) eeoVar.value_).floatValue() : 0.0f));
                                        break;
                                    case 2:
                                        eerVar.d(new eeq(str), Integer.valueOf(i3 == 3 ? ((Integer) eeoVar.value_).intValue() : 0));
                                        break;
                                    case 3:
                                        eerVar.d(new eeq(str), Long.valueOf(i3 == 4 ? ((Long) eeoVar.value_).longValue() : 0L));
                                        break;
                                    case 4:
                                        eerVar.d(new eeq(str), i3 == 5 ? (String) eeoVar.value_ : "");
                                        break;
                                    case 5:
                                        eeq eeqVar = new eeq(str);
                                        egc egcVar = (i3 == 6 ? (een) eeoVar.value_ : een.DEFAULT_INSTANCE).strings_;
                                        egcVar.getClass();
                                        eerVar.d(eeqVar, aarh.bd(egcVar));
                                        break;
                                    case 6:
                                        eerVar.d(new eeq(str), Double.valueOf(i3 == 7 ? ((Double) eeoVar.value_).doubleValue() : 0.0d));
                                        break;
                                    case 7:
                                        eerVar.d(new eeq(str), (i3 == 8 ? (eff) eeoVar.value_ : eff.d).j());
                                        break;
                                    default:
                                        throw new ebv("Value not set.", null);
                                }
                            }
                            return new eer(new LinkedHashMap(eerVar.b()), true);
                        } catch (IOException e) {
                            if (e.getCause() instanceof egg) {
                                throw ((egg) e.getCause());
                            }
                            throw new egg(e);
                        }
                    } catch (egg e2) {
                        if (e2.a) {
                            throw new egg(e2);
                        }
                        throw e2;
                    }
                } catch (RuntimeException e3) {
                    if (e3.getCause() instanceof egg) {
                        throw ((egg) e3.getCause());
                    }
                    throw e3;
                }
            } catch (ehe e4) {
                throw e4.a();
            }
        } catch (egg e5) {
            throw new ebv("Unable to parse preferences proto. Consider providing a CorruptionHandler to the DataStore factory to handle such scenarios.", e5);
        }
    }

    @Override // defpackage.edy
    public final /* synthetic */ Object c(Object obj, OutputStream outputStream) throws IOException {
        eeo eeoVar;
        Map mapB = ((eer) obj).b();
        efw efwVarI = eem.DEFAULT_INSTANCE.i();
        for (Map.Entry entry : mapB.entrySet()) {
            eeq eeqVar = (eeq) entry.getKey();
            Object value = entry.getValue();
            String str = eeqVar.a;
            if (value instanceof Boolean) {
                efw efwVarB = eeo.b();
                Boolean bool = (Boolean) value;
                bool.booleanValue();
                efwVarB.g();
                eeo eeoVar2 = (eeo) efwVarB.b;
                eeoVar2.valueCase_ = 1;
                eeoVar2.value_ = bool;
                efy efyVarD = efwVarB.d();
                efyVarD.getClass();
                eeoVar = (eeo) efyVarD;
            } else if (value instanceof Float) {
                efw efwVarB2 = eeo.b();
                float fFloatValue = ((Number) value).floatValue();
                efwVarB2.g();
                eeo eeoVar3 = (eeo) efwVarB2.b;
                eeoVar3.valueCase_ = 2;
                eeoVar3.value_ = Float.valueOf(fFloatValue);
                efy efyVarD2 = efwVarB2.d();
                efyVarD2.getClass();
                eeoVar = (eeo) efyVarD2;
            } else if (value instanceof Double) {
                efw efwVarB3 = eeo.b();
                double dDoubleValue = ((Number) value).doubleValue();
                efwVarB3.g();
                eeo eeoVar4 = (eeo) efwVarB3.b;
                eeoVar4.valueCase_ = 7;
                eeoVar4.value_ = Double.valueOf(dDoubleValue);
                efy efyVarD3 = efwVarB3.d();
                efyVarD3.getClass();
                eeoVar = (eeo) efyVarD3;
            } else if (value instanceof Integer) {
                efw efwVarB4 = eeo.b();
                int iIntValue = ((Number) value).intValue();
                efwVarB4.g();
                eeo eeoVar5 = (eeo) efwVarB4.b;
                eeoVar5.valueCase_ = 3;
                eeoVar5.value_ = Integer.valueOf(iIntValue);
                efy efyVarD4 = efwVarB4.d();
                efyVarD4.getClass();
                eeoVar = (eeo) efyVarD4;
            } else if (value instanceof Long) {
                efw efwVarB5 = eeo.b();
                long jLongValue = ((Number) value).longValue();
                efwVarB5.g();
                eeo eeoVar6 = (eeo) efwVarB5.b;
                eeoVar6.valueCase_ = 4;
                eeoVar6.value_ = Long.valueOf(jLongValue);
                efy efyVarD5 = efwVarB5.d();
                efyVarD5.getClass();
                eeoVar = (eeo) efyVarD5;
            } else if (value instanceof String) {
                efw efwVarB6 = eeo.b();
                String str2 = (String) value;
                efwVarB6.g();
                eeo eeoVar7 = (eeo) efwVarB6.b;
                str2.getClass();
                eeoVar7.valueCase_ = 5;
                eeoVar7.value_ = str2;
                efy efyVarD6 = efwVarB6.d();
                efyVarD6.getClass();
                eeoVar = (eeo) efyVarD6;
            } else if (value instanceof Set) {
                efw efwVarB7 = eeo.b();
                efw efwVarI2 = een.DEFAULT_INSTANCE.i();
                value.getClass();
                Set set = (Set) value;
                efwVarI2.g();
                een eenVar = (een) efwVarI2.b;
                egc egcVar = eenVar.strings_;
                if (!egcVar.c()) {
                    eenVar.strings_ = egcVar.d(egcVar.size() << 1);
                }
                List list = eenVar.strings_;
                byte[] bArr = egd.a;
                if (set instanceof egj) {
                    List listA = ((egj) set).a();
                    egj egjVar = (egj) list;
                    int size = list.size();
                    for (Object obj2 : listA) {
                        if (obj2 == null) {
                            String str3 = "Element at index " + (egjVar.size() - size) + " is null.";
                            int size2 = egjVar.size();
                            while (true) {
                                size2--;
                                if (size2 < size) {
                                    throw new NullPointerException(str3);
                                }
                                egjVar.remove(size2);
                            }
                        } else if (obj2 instanceof eff) {
                            egjVar.b();
                        } else if (obj2 instanceof byte[]) {
                            eff.h((byte[]) obj2);
                            egjVar.b();
                        } else {
                            egjVar.add((String) obj2);
                        }
                    }
                } else if (set instanceof egu) {
                    list.addAll(set);
                } else {
                    int size3 = set.size();
                    if (list instanceof ArrayList) {
                        ((ArrayList) list).ensureCapacity(list.size() + size3);
                    } else if (list instanceof egw) {
                        egw egwVar = (egw) list;
                        int size4 = list.size() + size3;
                        int length = egwVar.b.length;
                        if (size4 > length) {
                            if (length == 0) {
                                egwVar.b = new Object[Math.max(size4, 10)];
                            } else {
                                while (length < size4) {
                                    length = Math.max(((length * 3) / 2) + 1, 10);
                                }
                                egwVar.b = Arrays.copyOf(egwVar.b, length);
                            }
                        }
                    }
                    int size5 = list.size();
                    if ((set instanceof List) && (set instanceof RandomAccess)) {
                        List list2 = (List) set;
                        int size6 = list2.size();
                        for (int i = 0; i < size6; i++) {
                            Object obj3 = list2.get(i);
                            if (obj3 == null) {
                                eeu.b(list, size5);
                            }
                            list.add(obj3);
                        }
                    } else {
                        for (Object obj4 : set) {
                            if (obj4 == null) {
                                eeu.b(list, size5);
                            }
                            list.add(obj4);
                        }
                    }
                }
                efwVarB7.g();
                eeo eeoVar8 = (eeo) efwVarB7.b;
                een eenVar2 = (een) efwVarI2.d();
                eenVar2.getClass();
                eeoVar8.value_ = eenVar2;
                eeoVar8.valueCase_ = 6;
                efy efyVarD7 = efwVarB7.d();
                efyVarD7.getClass();
                eeoVar = (eeo) efyVarD7;
            } else {
                if (!(value instanceof byte[])) {
                    throw new IllegalStateException("PreferencesSerializer does not support type: ".concat(String.valueOf(value.getClass().getName())));
                }
                efw efwVarB8 = eeo.b();
                eff effVarH = eff.h((byte[]) value);
                efwVarB8.g();
                eeo eeoVar9 = (eeo) efwVarB8.b;
                effVarH.getClass();
                eeoVar9.valueCase_ = 8;
                eeoVar9.value_ = effVarH;
                efy efyVarD8 = efwVarB8.d();
                efyVarD8.getClass();
                eeoVar = (eeo) efyVarD8;
            }
            efwVarI.g();
            eem eemVar = (eem) efwVarI.b;
            egl eglVar = eemVar.preferences_;
            if (!eglVar.b) {
                eemVar.preferences_ = eglVar.a();
            }
            eemVar.preferences_.put(str, eeoVar);
        }
        eem eemVar2 = (eem) efwVarI.d();
        int iC = eemVar2.c(null);
        if (iC > 4096) {
            iC = 4096;
        }
        efm efmVar = new efm(outputStream, iC);
        eemVar2.r(efmVar);
        if (efmVar.a > 0) {
            efmVar.C();
        }
        return adtr.a;
    }
}
