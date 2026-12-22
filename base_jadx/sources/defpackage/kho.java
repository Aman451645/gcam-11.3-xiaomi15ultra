package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.compose.ui.platform.ComposeView;
import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kho implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public kho(aib aibVar, int i) {
        this.$cid = i;
        this.a = aibVar;
    }

    /* JADX WARN: Type inference failed for: r14v24, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v28, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v33, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v79, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() throws IOException {
        dqb dqbVar;
        ktr ktrVar;
        int i;
        switch (this.$cid) {
            case 0:
                return ((kht) this.a).u.u(R.id.gemini_active_step_indicator);
            case 1:
                return (ViewGroup) ((kht) this.a).u.u(R.id.gemini_step_indicator_container);
            case 2:
                return Integer.valueOf(((kht) this.a).h().getResources().getDimensionPixelSize(R.dimen.step_indicator_height));
            case 3:
                Activity activity = ((kie) this.a).b;
                View viewFindViewById = activity.findViewById(R.id.orientation_guidance_image);
                if (viewFindViewById != null) {
                    return viewFindViewById;
                }
                ViewStub viewStub = (ViewStub) activity.findViewById(R.id.burrata_orientation_stub);
                viewStub.setLayoutResource(R.layout.orientation_guidance);
                View viewFindViewById2 = viewStub.inflate().findViewById(R.id.orientation_guidance_image);
                viewFindViewById2.getClass();
                return viewFindViewById2;
            case 4:
                dqbVar = new dqb(((dqb) this.a.a()).a);
                break;
            case 5:
                dqbVar = new dqb(((dqb) this.a.a()).a);
                break;
            case 6:
                dqbVar = new dqb(((dqb) this.a.a()).a);
                break;
            case 7:
                return ((aib) this.a).g();
            case 8:
                return ((aib) this.a).g();
            case Barcode.WIFI /* 9 */:
                return ((aib) this.a).g();
            case Barcode.GEO /* 10 */:
                return ((aib) this.a).g();
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((kkk) this.a).c.a();
                return Boolean.TRUE;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((aib) this.a).g();
            case Barcode.BOARDING_PASS /* 13 */:
                return ((aib) this.a).g();
            case 14:
                return ((aib) this.a).g();
            case 15:
                return ((aib) this.a).g();
            case 16:
                ((knd) this.a).G.h(Boolean.FALSE);
                return adtr.a;
            case 17:
                knd kndVar = (knd) this.a;
                Float f = (Float) kndVar.l.d();
                f.getClass();
                obt.c(kndVar.j, 24, f.floatValue(), f.floatValue(), ((jvp) kndVar.i.d()).a(), null, 48);
                return adtr.a;
            case 18:
                byte[] bArr = new byte[4800];
                do {
                    ktrVar = (ktr) this.a;
                    FileInputStream fileInputStream = ktrVar.c;
                    i = fileInputStream != null ? fileInputStream.read(bArr, 0, 4800) : -1;
                    if (i > 0) {
                        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                        byteOrder.getClass();
                        int iN = onl.n(bArr, i, byteOrder);
                        OutputStream outputStream = ktrVar.b;
                        if (outputStream != null) {
                            try {
                                outputStream.write(bArr, 0, iN);
                            } catch (IOException e) {
                                ((zaz) ktr.a.c().i(e).O(1333)).s("Error while writing to stream.");
                                ktrVar.d();
                            }
                        }
                        try {
                            Thread.sleep(25L);
                        } catch (InterruptedException e2) {
                            e2.printStackTrace();
                        }
                        break;
                    }
                } while (i > 0);
                FileInputStream fileInputStream2 = ktrVar.c;
                if (fileInputStream2 != null) {
                    fileInputStream2.close();
                }
                ktrVar.c = null;
                return adtr.a;
            case 19:
                return (cnt) this.a.a();
            default:
                Object obj = this.a;
                ktm ktmVarA = ((ktk) obj).a();
                BiotiteContainerImpl biotiteContainerImpl = (BiotiteContainerImpl) obj;
                Context context = biotiteContainerImpl.getContext();
                context.getClass();
                ComposeView composeView = new ComposeView(context, null, 0, 6, null);
                composeView.a(kvq.a);
                Context context2 = biotiteContainerImpl.getContext();
                context2.getClass();
                ComposeView composeView2 = new ComposeView(context2, null, 0, 6, null);
                composeView2.a(new chf(-981539262, true, new ccz(obj, 14)));
                ktmVarA.U(composeView, composeView2);
                return adtr.a;
        }
        return dqbVar;
    }

    public /* synthetic */ kho(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
