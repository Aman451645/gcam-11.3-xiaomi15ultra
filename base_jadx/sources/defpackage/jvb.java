package defpackage;

import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jvb implements jvq {
    private jvq a;
    private final vky b;

    public jvb(Intent intent) {
        this.b = iii.h(intent) ? vky.a : vky.b;
    }

    @Override // defpackage.jvq
    public final synchronized vky a() {
        jvq jvqVar;
        jvqVar = this.a;
        return jvqVar != null ? jvqVar.a() : this.b;
    }

    public final synchronized void b(jvq jvqVar) {
        this.a = jvqVar;
    }
}
