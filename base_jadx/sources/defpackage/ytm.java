package defpackage;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ytm extends yti implements yyb {
    protected ytm() {
    }

    @Override // defpackage.yti
    protected /* bridge */ /* synthetic */ Collection b() {
        throw null;
    }

    @Override // defpackage.yyb
    public int d(Object obj, int i) {
        return n().d(obj, Integer.MAX_VALUE);
    }

    public Set e() {
        throw null;
    }

    @Override // java.util.Collection, defpackage.yyb
    public final boolean equals(Object obj) {
        return obj == this || n().equals(obj);
    }

    public Set f() {
        throw null;
    }

    @Override // defpackage.yyb
    public void g(Object obj, int i) {
        throw null;
    }

    @Override // defpackage.yyb
    public boolean h(Object obj, int i) {
        return n().h(obj, i);
    }

    @Override // java.util.Collection, defpackage.yyb
    public final int hashCode() {
        return n().hashCode();
    }

    @Override // defpackage.yyb
    public final int iL(Object obj) {
        return n().iL(obj);
    }

    protected abstract yyb n();
}
