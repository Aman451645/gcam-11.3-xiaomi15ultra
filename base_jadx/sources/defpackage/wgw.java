package defpackage;

import android.view.ViewGroup;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.io.IOException;
import java.io.OutputStream;
import java.util.List;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wgw implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wgw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                abss abssVar = (abss) obj;
                abok abokVar = (abok) this.a;
                abokVar.n();
                absr absrVar = (absr) abokVar.b;
                absr absrVar2 = absr.DEFAULT_INSTANCE;
                abssVar.getClass();
                absrVar.b = abssVar;
                absrVar.a |= 2;
                break;
            case 1:
                absq absqVar = (absq) obj;
                abok abokVar2 = (abok) this.a;
                abokVar2.n();
                absr absrVar3 = (absr) abokVar2.b;
                absr absrVar4 = absr.DEFAULT_INSTANCE;
                absqVar.getClass();
                absrVar3.e = absqVar;
                absrVar3.a |= 8;
                break;
            case 2:
                ((wih) this.a).e = Optional.of((String) obj);
                break;
            case 3:
                ((ViewGroup.MarginLayoutParams) this.a).setMarginEnd(((Integer) obj).intValue());
                break;
            case 4:
                ((ViewGroup.MarginLayoutParams) this.a).setMarginStart(((Integer) obj).intValue());
                break;
            case 5:
                ((ufz) obj).hQ((byte[]) this.a);
                break;
            case 6:
                OutputStream outputStream = (OutputStream) obj;
                Object obj2 = this.a;
                try {
                    outputStream.write((byte[]) obj2);
                } catch (IOException e) {
                    ((zaz) ((zaz) ykh.a.b().i(e)).O(8228)).t("Failed to write %d bytes of processed audio to the output stream.", ((byte[]) obj2).length);
                    return;
                }
                break;
            case 7:
                ((ykg) this.a).a((ykw) obj);
                break;
            case 8:
                List listI = aakh.i((abzo) obj);
                abok abokVar3 = (abok) this.a;
                abokVar3.n();
                zxp zxpVar = (zxp) abokVar3.b;
                zxp zxpVar2 = zxp.DEFAULT_INSTANCE;
                abou abouVar = zxpVar.f;
                if (!abouVar.c()) {
                    zxpVar.f = abop.D(abouVar);
                }
                abnb.e(listI, zxpVar.f);
                break;
            case Barcode.WIFI /* 9 */:
                List listI2 = aakh.i((abzo) obj);
                abok abokVar4 = (abok) this.a;
                abokVar4.n();
                zxp zxpVar3 = (zxp) abokVar4.b;
                zxp zxpVar4 = zxp.DEFAULT_INSTANCE;
                abou abouVar2 = zxpVar3.g;
                if (!abouVar2.c()) {
                    zxpVar3.g = abop.D(abouVar2);
                }
                abnb.e(listI2, zxpVar3.g);
                break;
            case Barcode.GEO /* 10 */:
                aagg aaggVar = (aagg) obj;
                aaggVar.c();
                zxp zxpVarA = aaggVar.a();
                abok abokVar5 = ((aafx) this.a).i;
                abokVar5.n();
                zxx zxxVar = (zxx) abokVar5.b;
                zxx zxxVar2 = zxx.DEFAULT_INSTANCE;
                zxpVarA.getClass();
                zxxVar.b = zxpVarA;
                zxxVar.a |= 2;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                aagg aaggVar2 = (aagg) obj;
                aaggVar2.c();
                zxp zxpVarA2 = aaggVar2.a();
                abok abokVar6 = ((aafx) this.a).i;
                abokVar6.n();
                zxx zxxVar3 = (zxx) abokVar6.b;
                zxx zxxVar4 = zxx.DEFAULT_INSTANCE;
                zxpVarA2.getClass();
                zxxVar3.c = zxpVarA2;
                zxxVar3.a |= 4;
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((aafx) this.a).f = Optional.of((aago) obj);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((aahl) this.a).c((aahh) obj);
                break;
            default:
                ((yup) this.a).h((aagh) obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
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
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
