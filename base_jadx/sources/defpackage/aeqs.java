package defpackage;

import java.util.RandomAccess;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqs extends adty implements RandomAccess {
    public static final aecn c = new aecn();
    public final aeqq[] a;
    public final int[] b;

    public aeqs(aeqq[] aeqqVarArr, int[] iArr) {
        this.a = aeqqVarArr;
        this.b = iArr;
    }

    @Override // defpackage.adtt
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.adtt, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof aeqq) {
            return super.contains((aeqq) obj);
        }
        return false;
    }

    @Override // defpackage.adty, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return this.a[i];
    }

    @Override // defpackage.adty, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof aeqq) {
            return super.indexOf((aeqq) obj);
        }
        return -1;
    }

    @Override // defpackage.adty, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof aeqq) {
            return super.lastIndexOf((aeqq) obj);
        }
        return -1;
    }
}
