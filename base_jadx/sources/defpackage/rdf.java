package defpackage;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.database.Cursor;
import android.net.Uri;
import android.os.SystemClock;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rdf implements vpv {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public rdf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vpv
    public final void a() {
        if (this.$cid != 0) {
            ((zaz) lhr.a.c().O(1780)).s("MediaGroup abandoned.");
            ((aebz) this.a).e((Throwable) new RuntimeException("MediaGroup abandoned"));
        } else {
            rdh rdhVar = (rdh) this.a;
            rdhVar.O("Mediagroup.Listener#onAbandoned: ".concat(rdhVar.r.toString()));
            rdhVar.b.n(rdhVar.f.b, "onAbandoned");
            rdhVar.t.cancel(false);
        }
    }

    @Override // defpackage.vpv
    public final void b(Throwable th) {
        if (this.$cid != 0) {
            ((zaz) lhr.a.c().i(th).O(1781)).s("MediaGroup publish error.");
            ((aebz) this.a).e(th);
            return;
        }
        rdh rdhVar = (rdh) this.a;
        rdhVar.O("Mediagroup.Listener#onError: " + rdhVar.r.toString() + ": " + th.toString());
        rdhVar.b.n(rdhVar.f.b, "onError");
        rdhVar.t.e(th);
        if (!(th instanceof SecurityException)) {
            rdh rdhVar2 = (rdh) this.a;
            rdhVar2.g.i(rdhVar2.A, rdhVar2.B, th);
            rdhVar2.T(syi.a);
            return;
        }
        ret retVar = rdhVar.s;
        retVar.getClass();
        Uri uriC = retVar.b.c();
        if (uriC != null) {
            rhp rhpVar = rdhVar.H;
            if (ContentUris.parseId(uriC) != -1) {
                Cursor cursorQuery = ((ContentResolver) rhpVar.a).query(uriC, new String[]{"is_trashed"}, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst() && cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("is_trashed")) == 1) {
                            cursorQuery.close();
                            rdh rdhVar3 = (rdh) this.a;
                            rdhVar3.O("Media content was deleted, marking shot as cancelled.");
                            rdhVar3.ay(new lvt(th));
                            return;
                        }
                        cursorQuery.close();
                    } catch (Throwable th2) {
                        try {
                            cursorQuery.close();
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
            }
        }
        rdh rdhVar4 = (rdh) this.a;
        rdhVar4.O("Media content ran into exception, marking shot as failed.");
        rdhVar4.K(syi.a, th);
    }

    @Override // defpackage.vpv
    public final void c() {
        String strConcat;
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((aeeg) obj).S(adtr.a);
            return;
        }
        rdh rdhVar = (rdh) obj;
        Optional optionalB = rdhVar.r.b();
        if (optionalB.isPresent()) {
            Uri uriC = ((ret) optionalB.get()).b.c();
            strConcat = (uriC == null || uriC.equals(Uri.EMPTY)) ? "onPublished, MediaStore URI missing." : "onPublished, MediaStore URI= ".concat(uriC.toString());
        } else {
            strConcat = "onPublished, no primary file.";
        }
        lck lckVar = rdhVar.b;
        rfg rfgVar = rdhVar.f;
        lckVar.n(rfgVar.b, strConcat);
        rdhVar.G.c(res.c, res.d);
        rdhVar.Z(vaw.a, true);
        rdhVar.g.j(rdhVar.A, rdhVar.B);
        rdhVar.S();
        rdhVar.t.d(rfgVar.a);
        ((rsm) rdhVar.i).b(1, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.vpv
    public final void d() {
        if (this.$cid == 0) {
            kqi kqiVar = kqt.a;
            return;
        }
        ((zaz) lhr.a.c().O(1782)).s("MediaGroup publish timeout.");
        ((aebz) this.a).e((Throwable) new RuntimeException("MediaGroup publish timeout"));
    }
}
