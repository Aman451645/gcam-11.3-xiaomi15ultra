package defpackage;

import android.content.Context;
import android.text.format.Formatter;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ofc implements vwq {
    final /* synthetic */ int a;
    final /* synthetic */ ofk b;
    final /* synthetic */ zwb c;
    final /* synthetic */ qdg d;

    public ofc(qdg qdgVar, int i, ofk ofkVar, zwb zwbVar) {
        this.a = i;
        this.b = ofkVar;
        this.c = zwbVar;
        this.d = qdgVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, vxs] */
    @Override // defpackage.vwq
    public final void a(vvt vvtVar) {
        this.c.d(ymt.j(vvtVar));
        this.d.c.c();
    }

    @Override // defpackage.vwq
    public final void b(Throwable th) {
        this.c.e(th);
    }

    @Override // defpackage.vwq
    public final void c(long j) {
        ymt ymtVar = this.b.a;
        if (ymtVar.h()) {
            int i = this.a;
            pvi pviVar = (pvi) ymtVar.c();
            long j2 = i;
            int i2 = j2 > 0 ? (int) ((j / j2) * 100.0d) : 0;
            if (i2 >= 100) {
                ((ooh) pviVar.b).n.d((oou) pviVar.c, oov.INSTALLING);
                return;
            }
            String fileSize = Formatter.formatFileSize((Context) pviVar.a, j2);
            Object obj = pviVar.b;
            Object[] objArr = {Integer.valueOf(i2), fileSize};
            ooh oohVar = (ooh) obj;
            String string = oohVar.c.getString(R.string.model_download_progress_summary, objArr);
            string.getClass();
            Object obj2 = pviVar.c;
            oohVar.n.d((oou) obj2, oov.DOWNLOADING);
            oohVar.d.post(new oif(obj, obj2, (Object) string, 3, (byte[]) null));
        }
    }

    @Override // defpackage.vwq
    public final /* synthetic */ void d() {
        int i = wed.a;
    }
}
