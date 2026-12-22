package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class acz implements adxn {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acz(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0103 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0105 A[LOOP:0: B:29:0x00c6->B:40:0x0105, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0192 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0108 A[SYNTHETIC] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                ago agoVar = acy.a;
                return acy.a;
            case 1:
                obj.getClass();
                obj2.getClass();
                return 1;
            case 2:
                aki akiVar = (aki) obj;
                return akiVar == null ? akj.a : akiVar;
            case 3:
                ayr ayrVar = (ayr) obj2;
                cig cigVar = ayr.n;
                List listAsList = Arrays.asList(Integer.valueOf(ayrVar.b()), Integer.valueOf(ayrVar.c()));
                listAsList.getClass();
                return listAsList;
            case 4:
                Map mapB = ((bav) obj2).b();
                if (mapB.isEmpty()) {
                    return null;
                }
                return mapB;
            case 5:
                ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                return Float.valueOf(0.0f);
            case 6:
                return ((bnc) obj2).c();
            case 7:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case 8:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case Barcode.WIFI /* 9 */:
                cib cibVar = (cib) obj2;
                acj acjVar = cibVar.c;
                Object[] objArr = acjVar.b;
                Object[] objArr2 = acjVar.c;
                long[] jArr = acjVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = i - length;
                            int i3 = 0;
                            while (true) {
                                int i4 = 8 - ((~i2) >>> 31);
                                if (i3 < i4) {
                                    if ((255 & j) < 128) {
                                        int i5 = (i << 3) + i3;
                                        cibVar.a.put(objArr[i5], ((cic) objArr2[i5]).b());
                                    }
                                    j >>= 8;
                                    i3++;
                                } else if (i4 == 8) {
                                    if (i != length) {
                                        i++;
                                    }
                                }
                            }
                        } else if (i != length) {
                            i++;
                        }
                    }
                }
                Map map = cibVar.a;
                Collection collectionValues = map.values();
                aih aihVar = new aih(15);
                collectionValues.getClass();
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (((Boolean) aihVar.a(it.next())).booleanValue()) {
                        it.remove();
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case Barcode.GEO /* 10 */:
                return obj2;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((crp) obj).g((List) obj2);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((crt) obj).j(((cpr) obj2).a);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ((crt) obj).l(((Float) obj2).floatValue());
                return adtr.a;
            case 14:
                ((crt) obj).p(((Float) obj2).floatValue());
                return adtr.a;
            case 15:
                ((crt) obj).n(((Float) obj2).floatValue());
                return adtr.a;
            case 16:
                ((crt) obj).o(((Float) obj2).floatValue());
                return adtr.a;
            case 17:
                ((crt) obj).q();
                return adtr.a;
            case 18:
                ((crt) obj).e((List) obj2);
                return adtr.a;
            case 19:
                ((crt) obj).f(((cpg) obj2).a);
                return adtr.a;
            default:
                ((crt) obj).a((cok) obj2);
                return adtr.a;
        }
    }
}
