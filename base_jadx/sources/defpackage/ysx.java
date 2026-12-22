package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class ysx extends ytm implements yzu {
    private transient Comparator a;

    @Override // defpackage.ytm, defpackage.yti
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public abstract yzu b();

    @Override // defpackage.yzu, defpackage.yzt
    public final Comparator comparator() {
        Comparator comparator = this.a;
        if (comparator != null) {
            return comparator;
        }
        yym yymVarA = yym.b(b().comparator()).a();
        this.a = yymVarA;
        return yymVarA;
    }

    @Override // defpackage.ytm, defpackage.yyb
    public final /* synthetic */ Set e() {
        return new yzw(this);
    }

    @Override // defpackage.ytm, defpackage.yyb
    public final Set f() {
        return new ysw(this);
    }

    public abstract Iterator i();

    @Override // defpackage.yzu
    public final yya iK() {
        return b().j();
    }

    @Override // defpackage.yti, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return zek.m(this);
    }

    @Override // defpackage.yzu
    public final yya j() {
        return b().iK();
    }

    @Override // defpackage.yzu
    public final yya k() {
        return b().l();
    }

    @Override // defpackage.yzu
    public final yya l() {
        return b().k();
    }

    @Override // defpackage.yzu
    public final yzu m() {
        return b();
    }

    @Override // defpackage.ytm
    protected final yyb n() {
        return b();
    }

    @Override // defpackage.yzu
    public final NavigableSet o() {
        return new yzw(this);
    }

    @Override // defpackage.yzu
    public final yzu p(Object obj, int i, Object obj2, int i2) {
        return b().p(obj2, i2, obj, i).m();
    }

    @Override // defpackage.yzu
    public final yzu q(Object obj, int i) {
        return b().r(obj, i).m();
    }

    @Override // defpackage.yzu
    public final yzu r(Object obj, int i) {
        return b().q(obj, i).m();
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return t();
    }

    @Override // defpackage.ytn
    public final String toString() {
        return new ysw(this).toString();
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        return zek.bH(this, objArr);
    }
}
