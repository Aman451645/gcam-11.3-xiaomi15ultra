package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hnv {
    public final hnw a;
    public final boolean[] b;
    public boolean c;
    public final /* synthetic */ hny d;

    public hnv(hny hnyVar, hnw hnwVar) {
        this.d = hnyVar;
        this.a = hnwVar;
        this.b = hnwVar.c ? null : new boolean[hnyVar.d];
    }

    public final void a() {
        this.d.b(this, false);
    }

    public final void b() {
        if (this.c) {
            return;
        }
        try {
            a();
        } catch (IOException unused) {
        }
    }
}
