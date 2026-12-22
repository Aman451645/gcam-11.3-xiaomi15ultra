package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cid implements cic {
    private final adxj a;
    private final acj b;
    private acj c;

    public cid(Map map, adxj adxjVar) {
        this.a = adxjVar;
        acj acjVar = null;
        if (map != null && !map.isEmpty()) {
            bzj bzjVar = cie.a;
            acjVar = new acj(map.size());
            for (Map.Entry entry : map.entrySet()) {
                acjVar.m(entry.getKey(), entry.getValue());
            }
        }
        this.b = acjVar;
    }

    @Override // defpackage.cic
    public final Object a(String str) {
        acj acjVar = this.b;
        List list = acjVar != null ? (List) acjVar.i(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1) {
        }
        return list.get(0);
    }

    @Override // defpackage.cic
    public final Map b() {
        int i;
        long[] jArr;
        long[] jArr2;
        char c;
        acj acjVar = this.b;
        int i2 = 0;
        if (acjVar != null) {
            i = acjVar.e;
        } else {
            if (this.c == null) {
                return aduk.a;
            }
            i = 0;
        }
        acj acjVar2 = this.c;
        acj acjVar3 = new acj(i + (acjVar2 != null ? acjVar2.e : 0));
        if (acjVar != null) {
            acjVar3.l(acjVar);
        }
        acj acjVar4 = this.c;
        if (acjVar4 != null) {
            Object[] objArr = acjVar4.b;
            Object[] objArr2 = acjVar4.c;
            long[] jArr3 = acjVar4.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr3[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = i3 - length;
                        int i5 = i2;
                        while (true) {
                            int i6 = 8 - ((~i4) >>> 31);
                            if (i5 < i6) {
                                if ((255 & j) < 128) {
                                    int i7 = (i3 << 3) + i5;
                                    Object obj = objArr[i7];
                                    List list = (List) objArr2[i7];
                                    String str = (String) obj;
                                    c = '\b';
                                    if (list.size() == 1) {
                                        Object objA = ((adwy) list.get(i2)).a();
                                        if (objA != null) {
                                            if (!d(objA)) {
                                                throw new IllegalStateException(cdh.m(objA));
                                            }
                                            List listSingletonList = Collections.singletonList(objA);
                                            listSingletonList.getClass();
                                            acjVar3.m(str, listSingletonList);
                                        }
                                        jArr2 = jArr3;
                                    } else {
                                        int size = list.size();
                                        ArrayList arrayList = new ArrayList(size);
                                        while (i2 < size) {
                                            long[] jArr4 = jArr3;
                                            Object objA2 = ((adwy) list.get(i2)).a();
                                            if (objA2 != null && !d(objA2)) {
                                                throw new IllegalStateException(cdh.m(objA2));
                                            }
                                            arrayList.add(objA2);
                                            i2++;
                                            jArr3 = jArr4;
                                        }
                                        jArr2 = jArr3;
                                        acjVar3.m(str, arrayList);
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    c = '\b';
                                }
                                j >>= c;
                                i5++;
                                jArr3 = jArr2;
                                i2 = 0;
                            } else {
                                jArr = jArr3;
                                if (i6 == 8) {
                                    break;
                                }
                            }
                        }
                    } else {
                        jArr = jArr3;
                    }
                    if (i3 != length) {
                        i3++;
                        jArr3 = jArr;
                        i2 = 0;
                    }
                }
            }
        }
        return new cii(acjVar3);
    }

    @Override // defpackage.cic
    public final boolean d(Object obj) {
        return ((Boolean) this.a.a(obj)).booleanValue();
    }

    @Override // defpackage.cic
    public final ton e(String str, adwy adwyVar) {
        bzj bzjVar = cie.a;
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!adyi.h(str.charAt(i))) {
                acj acjVar = this.c;
                if (acjVar == null) {
                    long[] jArr = ack.a;
                    acjVar = new acj(6);
                    this.c = acjVar;
                }
                Object objA = acjVar.a(str);
                if (objA == null) {
                    objA = new ArrayList();
                    acjVar.m(str, objA);
                }
                ((List) objA).add(adwyVar);
                return new ton(acjVar, str, adwyVar);
            }
        }
        throw new IllegalArgumentException("Registered key is empty or blank");
    }
}
