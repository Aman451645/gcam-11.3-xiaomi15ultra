package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ubo implements ucu {
    public final tzw a;
    public final uay b;
    public final /* synthetic */ ubr e;
    public ued f = null;
    public Set c = null;
    public boolean d = false;

    public ubo(ubr ubrVar, tzw tzwVar, uay uayVar) {
        this.e = ubrVar;
        this.a = tzwVar;
        this.b = uayVar;
    }

    @Override // defpackage.ucu
    public final void a(tyt tytVar) {
        this.e.q.post(new tjz(this, tytVar, 3, (char[]) null));
    }

    public final void b(tyt tytVar) {
        ubm ubmVar = (ubm) this.e.k.get(this.b);
        if (ubmVar != null) {
            ubmVar.l(tytVar);
        }
    }

    public final void c() {
        ued uedVar;
        if (!this.d || (uedVar = this.f) == null) {
            return;
        }
        this.a.r(uedVar, this.c);
    }
}
