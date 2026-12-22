package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xfy {
    private final ymi c;
    private yvx d = yzf.a;
    public boolean a = false;
    public boolean b = false;

    public xfy(ymi ymiVar) {
        this.c = ymiVar;
    }

    public final void a(Set set) {
        this.d = yvx.F(set);
    }

    public final adka b() {
        return new adka(new xft(this.c, this.a, this.b, this.d));
    }
}
