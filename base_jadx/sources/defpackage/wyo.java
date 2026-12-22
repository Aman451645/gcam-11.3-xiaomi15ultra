package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.Spliterator;
import j$.util.function.Function$CC;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wyo implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wyo(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = 3;
        switch (this.$cid) {
            case 0:
                aeoh.DEFAULT_INSTANCE.n();
                throw null;
            case 1:
                aeoh.DEFAULT_INSTANCE.n();
                ((wyp) obj).a();
                throw null;
            case 2:
                return ((yup) obj).g();
            case 3:
                return ((yvv) obj).g();
            case 4:
                return ((yux) obj).b();
            case 5:
                return ((ywd) obj).g();
            case 6:
                return ((Map.Entry) obj).getKey();
            case 7:
                return ((Map.Entry) obj).getValue();
            case 8:
                yxo yxoVar = (yxo) obj;
                Object obj2 = yxp.a;
                if (yxoVar.a == null) {
                    throw new NoSuchElementException();
                }
                if (!yxoVar.b.isEmpty()) {
                    throw yxoVar.a(false);
                }
                Object obj3 = yxoVar.a;
                if (obj3 != yxp.a) {
                    return obj3;
                }
                return null;
            case Barcode.WIFI /* 9 */:
                yxo yxoVar2 = (yxo) obj;
                if (yxoVar2.b.isEmpty()) {
                    return Optional.ofNullable(yxoVar2.a);
                }
                throw yxoVar2.a(false);
            case Barcode.GEO /* 10 */:
                return (Spliterator) obj;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((Map.Entry) obj).getKey();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((Map.Entry) obj).getValue();
            case Barcode.BOARDING_PASS /* 13 */:
                return ((zyd) obj).a;
            case 14:
                aagi aagiVar = (aagi) obj;
                abok abokVarN = zxt.DEFAULT_INSTANCE.n();
                yuu yuuVar = (yuu) Collection.EL.stream(aagiVar.d).map(new wyo(15)).collect(yrv.a);
                abok abokVarN2 = zxq.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zxq zxqVar = (zxq) abokVarN2.b;
                abpe abpeVar = zxqVar.a;
                if (!abpeVar.c()) {
                    zxqVar.a = abop.G(abpeVar);
                }
                abnb.e(yuuVar, zxqVar.a);
                zxq zxqVar2 = (zxq) abokVarN2.k();
                abokVarN.n();
                zxt zxtVar = (zxt) abokVarN.b;
                zxqVar2.getClass();
                zxtVar.b = zxqVar2;
                zxtVar.a |= 1;
                zxu zxuVarJ = aakh.j(aagiVar.e);
                abokVarN.n();
                zxt zxtVar2 = (zxt) abokVarN.b;
                zxuVarJ.getClass();
                zxtVar2.c = zxuVarJ;
                zxtVar2.a |= 2;
                return (zxt) abokVarN.k();
            case 15:
                aagh aaghVar = (aagh) obj;
                abok abokVarN3 = zxv.DEFAULT_INSTANCE.n();
                int i2 = aaghVar.c - 1;
                if (i2 == 1) {
                    i = 2;
                } else if (i2 != 2) {
                    if (i2 != 3) {
                        i = 5;
                        if (i2 != 4) {
                            i = i2 != 5 ? 1 : 6;
                        }
                    } else {
                        i = 4;
                    }
                }
                abokVarN3.n();
                zxv zxvVar = (zxv) abokVarN3.b;
                zxvVar.b = i - 1;
                zxvVar.a |= 1;
                zxu zxuVarJ2 = aakh.j(aaghVar.b);
                abokVarN3.n();
                zxv zxvVar2 = (zxv) abokVarN3.b;
                zxuVarJ2.getClass();
                zxvVar2.c = zxuVarJ2;
                zxvVar2.a |= 2;
                float f = aaghVar.a;
                abokVarN3.n();
                zxv zxvVar3 = (zxv) abokVarN3.b;
                zxvVar3.a |= 4;
                zxvVar3.d = f;
                return (zxv) abokVarN3.k();
            case 16:
                return Float.valueOf(((aagh) obj).a);
            case 17:
                return ((aagi) obj).e.gE();
            case 18:
                aagi aagiVar2 = (aagi) obj;
                return new aahn((float[]) aahj.a(aagiVar2.e).b.clone(), aagiVar2.a, aagiVar2.b, aagiVar2.c);
            case 19:
                String str = aais.a;
                return Collection.EL.stream(((vkn) obj).t());
            default:
                int iIntValue = ((Integer) obj).intValue();
                String[] strArr = acio.a;
                StringBuilder sb = new StringBuilder(3);
                sb.append((char) ((iIntValue % 27) + 96));
                sb.append((char) (((iIntValue / 27) % 27) + 96));
                int i3 = iIntValue / 729;
                if (i3 != 0) {
                    sb.append((char) (i3 + 96));
                }
                return sb.toString();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }
}
