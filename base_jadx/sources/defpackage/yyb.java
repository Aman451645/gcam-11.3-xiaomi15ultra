package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface yyb extends Collection {
    @Override // java.util.Collection, defpackage.yyb
    boolean contains(Object obj);

    @Override // java.util.Collection
    boolean containsAll(Collection collection);

    int d(Object obj, int i);

    Set e();

    @Override // defpackage.yyb
    boolean equals(Object obj);

    Set f();

    void g(Object obj, int i);

    boolean h(Object obj, int i);

    @Override // defpackage.yyb
    int hashCode();

    int iL(Object obj);

    @Override // java.util.Collection, java.lang.Iterable, defpackage.yyb
    Iterator iterator();

    @Override // java.util.Collection, defpackage.yyb
    boolean remove(Object obj);

    @Override // java.util.Collection, defpackage.yyb
    int size();
}
