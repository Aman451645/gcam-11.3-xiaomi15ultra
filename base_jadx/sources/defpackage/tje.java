package defpackage;

import android.widget.VideoView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class tje extends tjd {
    final /* synthetic */ tjg b;

    public tje(tjg tjgVar) {
        this.b = tjgVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.tjd, defpackage.rro, defpackage.rrp
    public final void a() {
        aasa aasaVar = this.b.e;
        if (aasaVar.b) {
            return;
        }
        aasaVar.b = true;
        ((VideoView) aasaVar.d).postDelayed(aasaVar.a, 10L);
    }

    @Override // defpackage.tjd, defpackage.rro, defpackage.rrp
    public final void b() {
        this.b.e.b = false;
    }

    @Override // defpackage.tjd
    public void c() {
    }
}
