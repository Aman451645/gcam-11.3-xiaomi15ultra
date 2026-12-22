package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class diz implements Comparator {
    final /* synthetic */ Comparator a;
    final /* synthetic */ Comparator b;

    public diz(Comparator comparator, Comparator comparator2) {
        this.a = comparator;
        this.b = comparator2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.a.compare(obj, obj2);
        return iCompare == 0 ? this.b.compare(((dir) obj).a, ((dir) obj2).a) : iCompare;
    }
}
