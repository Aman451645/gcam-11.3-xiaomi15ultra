package defpackage;

import android.hardware.camera2.TotalCaptureResult;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.Map;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vkh implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vkh(int i) {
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

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return (vow) ((Map.Entry) obj).getValue();
            case 1:
                return (String) ((Map.Entry) obj).getKey();
            case 2:
                return new vkj((TotalCaptureResult) obj);
            case 3:
                return (vpd) ((Map.Entry) obj).getValue();
            case 4:
                return (vxc) obj;
            case 5:
                vwf vwfVar = ((vwi) obj).b;
                return vwfVar == null ? vwf.DEFAULT_INSTANCE : vwfVar;
            case 6:
                wgi wgiVar = (wgi) obj;
                abok abokVarN = absa.DEFAULT_INSTANCE.n();
                String str = wgiVar.a;
                abokVarN.n();
                absa absaVar = (absa) abokVarN.b;
                str.getClass();
                absaVar.a |= 1;
                absaVar.b = str;
                Collection.EL.stream(wgiVar.c).map(new vkh(9)).forEach(new wgg(abokVarN, 1));
                Collection.EL.stream(wgiVar.d).map(new vkh(10)).forEach(new wgg(abokVarN, 0));
                wgiVar.b.isPresent();
                wgiVar.e.isPresent();
                wgiVar.f.isPresent();
                wgiVar.g.isPresent();
                return (absa) abokVarN.k();
            case 7:
                wgf wgfVar = (wgf) obj;
                abok abokVarN2 = abrz.DEFAULT_INSTANCE.n();
                long j = wgfVar.a;
                abokVarN2.n();
                abrz abrzVar = (abrz) abokVarN2.b;
                abrzVar.a |= 1;
                abrzVar.b = j;
                abokVarN2.n();
                abrz abrzVar2 = (abrz) abokVarN2.b;
                abrzVar2.a |= 2;
                abrzVar2.c = 0L;
                long j2 = wgfVar.b;
                abokVarN2.n();
                abrz abrzVar3 = (abrz) abokVarN2.b;
                abrzVar3.a |= 4;
                abrzVar3.d = j2;
                Iterable iterable = (Iterable) Collection.EL.stream(wgfVar.e).map(new vkh(8)).collect(yrv.a);
                abokVarN2.n();
                abrz abrzVar4 = (abrz) abokVarN2.b;
                abpe abpeVar = abrzVar4.e;
                if (!abpeVar.c()) {
                    abrzVar4.e = abop.G(abpeVar);
                }
                abnb.e(iterable, abrzVar4.e);
                wgfVar.c.isPresent();
                wgfVar.d.isPresent();
                Optional optional = wgfVar.f;
                spe speVar = new spe(abokVarN2, 14);
                optional.isPresent();
                Object obj2 = optional.get();
                Object obj3 = speVar.a;
                ((Long) obj2).longValue();
                abok abokVar = (abok) obj3;
                abokVar.n();
                abrz abrzVar5 = (abrz) abokVar.b;
                abrzVar5.a |= 32;
                abrzVar5.f = 33554432L;
                return (abrz) abokVarN2.k();
            case 8:
                return abns.u(((wgj) obj).a);
            case Barcode.WIFI /* 9 */:
                abok abokVarN3 = abry.DEFAULT_INSTANCE.n();
                abokVarN3.n();
                abry abryVar = (abry) abokVarN3.b;
                abryVar.a |= 1;
                abryVar.b = 8L;
                abns abnsVarU = abns.u(((wge) obj).a);
                abokVarN3.n();
                abry abryVar2 = (abry) abokVarN3.b;
                abnsVarU.getClass();
                abryVar2.a |= 2;
                abryVar2.c = abnsVarU;
                return (abry) abokVarN3.k();
            case Barcode.GEO /* 10 */:
                abok abokVarN4 = absb.DEFAULT_INSTANCE.n();
                abokVarN4.n();
                absb absbVar = (absb) abokVarN4.b;
                absbVar.a |= 1;
                absbVar.b = 16L;
                abokVarN4.n();
                absb absbVar2 = (absb) abokVarN4.b;
                absbVar2.a |= 2;
                absbVar2.c = 0L;
                return (absb) abokVarN4.k();
            case Barcode.CALENDAR_EVENT /* 11 */:
                throw null;
            case Barcode.DRIVER_LICENSE /* 12 */:
                aaqr aaqrVar = (aaqr) obj;
                int i = wio.a;
                return Collection.EL.stream(aaqrVar.a).map(new oez(aaqrVar, 12));
            case Barcode.BOARDING_PASS /* 13 */:
                return ((abns) obj).B();
            case 14:
                return abns.u((byte[]) obj);
            case 15:
                aeqf aeqfVar = (aeqf) obj;
                return new wup(aeqfVar, wuq.c(aeqfVar.b == 3 ? (aeqk) aeqfVar.c : aeqk.DEFAULT_INSTANCE));
            case 16:
                return wuq.d((aepc) obj);
            case 17:
                aeqf aeqfVar2 = (aeqf) obj;
                return new wup(aeqfVar2, wuq.d(aeqfVar2.b == 1 ? (aepc) aeqfVar2.c : aepc.DEFAULT_INSTANCE));
            case 18:
                return wuq.c((aeqk) obj);
            case 19:
                return ((wur) obj).b();
            default:
                return Integer.valueOf(((xco) obj).a().b);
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
