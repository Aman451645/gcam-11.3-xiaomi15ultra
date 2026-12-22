package defpackage;

import android.net.Uri;
import java.io.OutputStream;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xnr implements xmj {
    public yxo[] a;

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, xns] */
    @Override // defpackage.xmj
    public final /* bridge */ /* synthetic */ Object a(xof xofVar) {
        List listB = xofVar.b(xofVar.e.q((Uri) xofVar.c));
        yxo[] yxoVarArr = this.a;
        if (yxoVarArr != null) {
            yxo yxoVar = yxoVarArr[0];
            OutputStream outputStream = (OutputStream) zek.S(listB);
            if (outputStream instanceof xnb) {
                yxoVar.a = (xnb) outputStream;
                yxoVar.b = (OutputStream) listB.get(0);
            }
        }
        return (OutputStream) listB.get(0);
    }
}
