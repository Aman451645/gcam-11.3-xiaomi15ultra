package defpackage;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ysp extends ywf {
    final ysz a;

    public ysp(ysz yszVar) {
        super(yyj.a);
        this.a = yszVar;
    }

    public static ysp a(yyo yyoVar, ysz yszVar) {
        yyoVar.getClass();
        yszVar.getClass();
        try {
            yyo yyoVarF = !yyoVar.j() ? yyoVar.f(new yyo(new yst(yszVar.c()), ysq.a)) : yyoVar;
            if (!yyoVar.k()) {
                yyoVarF = yyoVarF.f(yyo.c(yszVar.b()));
            }
            if (!yyoVarF.m()) {
                Comparable comparableD = yyoVar.b.d(yszVar);
                comparableD.getClass();
                Comparable comparableC = yyoVar.c.c(yszVar);
                comparableC.getClass();
                if (comparableD.compareTo(comparableC) <= 0) {
                    return new yyu(yyoVarF, yszVar);
                }
            }
            return new ytb(yszVar);
        } catch (NoSuchElementException e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.ywf
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ysp headSet(Comparable comparable) {
        comparable.getClass();
        return n(comparable, false);
    }

    @Override // defpackage.ywf
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final ysp headSet(Comparable comparable, boolean z) {
        comparable.getClass();
        return n(comparable, z);
    }

    /* JADX INFO: renamed from: d */
    public abstract ysp n(Comparable comparable, boolean z);

    @Override // defpackage.ywf, java.util.NavigableSet, java.util.SortedSet
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ysp subSet(Comparable comparable, Comparable comparable2) {
        comparable.getClass();
        comparable2.getClass();
        xzh.ai(this.b.compare(comparable, comparable2) <= 0);
        return q(comparable, true, comparable2, false);
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final ysp subSet(Comparable comparable, boolean z, Comparable comparable2, boolean z2) {
        comparable.getClass();
        comparable2.getClass();
        xzh.ai(this.b.compare(comparable, comparable2) <= 0);
        return q(comparable, z, comparable2, z2);
    }

    /* JADX INFO: renamed from: g */
    public abstract ysp q(Comparable comparable, boolean z, Comparable comparable2, boolean z2);

    @Override // defpackage.ywf, java.util.NavigableSet, java.util.SortedSet
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final ysp tailSet(Comparable comparable) {
        comparable.getClass();
        return t(comparable, true);
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final ysp tailSet(Comparable comparable, boolean z) {
        comparable.getClass();
        return t(comparable, z);
    }

    /* JADX INFO: renamed from: j */
    public abstract ysp t(Comparable comparable, boolean z);

    @Override // defpackage.ywf
    public ywf k() {
        return new ysv(this);
    }

    @Override // defpackage.ywf
    public /* bridge */ /* synthetic */ ywf n(Object obj, boolean z) {
        throw null;
    }

    @Override // defpackage.ywf
    public /* bridge */ /* synthetic */ ywf q(Object obj, boolean z, Object obj2, boolean z2) {
        throw null;
    }

    @Override // defpackage.ywf
    public /* bridge */ /* synthetic */ ywf t(Object obj, boolean z) {
        throw null;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        return u().toString();
    }

    public abstract yyo u();

    @Override // defpackage.ywf, defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
