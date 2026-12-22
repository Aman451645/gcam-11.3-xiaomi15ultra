package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fbx implements fbu {
    public final fip a;
    public int d;
    public boolean e;
    public final List c = new ArrayList();
    public final Object b = new Object();

    public fbx(fiw fiwVar, boolean z) {
        this.a = new fip(fiwVar, z);
    }

    @Override // defpackage.fbu
    public final epw a() {
        return this.a.e;
    }

    @Override // defpackage.fbu
    public final Object b() {
        return this.b;
    }

    public final void c(int i) {
        this.d = i;
        this.e = false;
        this.c.clear();
    }
}
