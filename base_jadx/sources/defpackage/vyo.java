package defpackage;

import android.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vyo implements vwq {
    public final /* synthetic */ vzz a;
    final /* synthetic */ boolean b;
    final /* synthetic */ long c;
    public final /* synthetic */ vwp d;
    public final /* synthetic */ dvo e;
    final /* synthetic */ int f;
    public final /* synthetic */ dvt g;
    final /* synthetic */ String h;
    public final /* synthetic */ vyr i;

    public vyo(vyr vyrVar, vzz vzzVar, boolean z, long j, vwp vwpVar, dvo dvoVar, int i, dvt dvtVar, String str) {
        this.a = vzzVar;
        this.b = z;
        this.c = j;
        this.d = vwpVar;
        this.e = dvoVar;
        this.f = i;
        this.g = dvtVar;
        this.h = str;
        this.i = vyrVar;
    }

    @Override // defpackage.vwq
    public final void a(vvt vvtVar) {
        throw null;
    }

    @Override // defpackage.vwq
    public final void b(Throwable th) {
        throw null;
    }

    @Override // defpackage.vwq
    public final void c(final long j) {
        final vwp vwpVar = this.d;
        final dvo dvoVar = this.e;
        final int i = this.f;
        vyr vyrVar = this.i;
        aene aeneVar = vyrVar.l;
        final boolean z = this.b;
        final dvt dvtVar = this.g;
        xzh.aQ(aeneVar.d(this.a.a), new zud() { // from class: vym
            /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, vwq] */
            @Override // defpackage.zud
            public final zvp a(Object obj) {
                ymt ymtVar = (ymt) obj;
                if (ymtVar.h() && !((zvp) ymtVar.c()).isDone()) {
                    long j2 = j;
                    boolean z2 = z;
                    int i2 = !z2 ? (int) j2 : 0;
                    vwp vwpVar2 = vwpVar;
                    if (vwpVar2.k == 2) {
                        dvt dvtVar2 = dvtVar;
                        int i3 = i;
                        dvo dvoVar2 = dvoVar;
                        vyo vyoVar = this.a;
                        dvoVar2.n = "progress";
                        dvoVar2.h(R.drawable.stat_sys_download);
                        ymt ymtVar2 = vwpVar2.e;
                        String str = vwpVar2.a;
                        dvoVar2.e((CharSequence) ymtVar2.e(str));
                        dvoVar2.g(i3, i2, z2);
                        dvtVar2.b(vyoVar.i.j.c(str, dvoVar2.a()), dvoVar2.a());
                    }
                    ymt ymtVar3 = vwpVar2.h;
                    if (ymtVar3.h()) {
                        ymtVar3.c().c(j2);
                    }
                    return zvl.a;
                }
                return zvl.a;
            }
        }, vyrVar.f);
    }

    @Override // defpackage.vwq
    public final void d() {
        vwp vwpVar = this.d;
        dvo dvoVar = this.e;
        String str = this.h;
        vyr vyrVar = this.i;
        xzh.aQ(vyrVar.l.c(this.a.a), new vyk(this, vwpVar, dvoVar, str, this.g, 2), vyrVar.f);
    }
}
