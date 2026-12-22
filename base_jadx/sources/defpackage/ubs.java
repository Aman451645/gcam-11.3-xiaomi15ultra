package defpackage;

import android.app.Dialog;
import android.content.Context;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ubs {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public ubs(Object obj, Object obj2) {
        this.b = obj2;
        this.a = obj;
    }

    public final void a() {
        ((ubd) ((phu) this.b).b).b();
        Dialog dialog = (Dialog) this.a;
        if (dialog.isShowing()) {
            dialog.dismiss();
        }
    }

    public final void b() {
        uun.a();
        ryz ryzVar = (ryz) this.a;
        uvk uvkVar = ryzVar.l;
        if (((rxt) uvkVar.c).equals(rxt.f) || ((rxt) uvkVar.c).equals(rxt.e)) {
            ryzVar.k(1);
        } else if (((rxt) uvkVar.c).equals(rxt.c)) {
            ryzVar.g();
        } else {
            ((zaz) ryz.a.c().O(6787)).v("Recording state is incorrect. State: %s", ((rxt) uvkVar.c).name());
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public final void c(mxe mxeVar) {
        ((zaz) ((zaz) qgl.a.c().i(mxeVar)).O((char) 5756)).s("Failed to obtain luma-denoised image.");
        d(null, null, null);
    }

    public final void d(mzd mzdVar, GrayImageS16 grayImageS16, ShotMetadata shotMetadata) {
        qgl qglVar = (qgl) this.a;
        myl mylVar = (myl) qglVar.b.c();
        lcn lcnVar = new lcn(grayImageS16, shotMetadata, 12);
        nlf nlfVar = new nlf(14);
        nbv nbvVarB = mzdVar != null ? mzdVar.t : nbv.b(nbu.c, 1, yzb.b);
        qglVar.e.a(mylVar, lcnVar, nlfVar, (uhf) this.b, nbvVarB);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uvs] */
    public final boolean e() {
        return ((Boolean) this.b.d()).booleanValue() || ufz.bL((Context) this.a) != 1;
    }

    public /* synthetic */ ubs(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ ubs(Object obj, Object obj2, char[] cArr) {
        this.b = obj;
        this.a = obj2;
    }

    public ubs(phu phuVar, Dialog dialog) {
        this.a = dialog;
        this.b = phuVar;
    }
}
