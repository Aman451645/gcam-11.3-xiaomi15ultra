package defpackage;

import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class phn {
    public final php a;
    public final pfo b;
    public final zvp c;
    public final Future d;
    private final vav e;
    private final abok f;
    private final abok g;

    public phn(php phpVar, pfo pfoVar, zvp zvpVar, Future future, vav vavVar, abok abokVar, abok abokVar2) {
        this.a = phpVar;
        this.b = pfoVar;
        this.c = zvpVar;
        this.d = future;
        this.e = vavVar;
        this.f = abokVar;
        this.g = abokVar2;
    }

    public final void a() {
        zvp zvpVar = this.c;
        if (!zvpVar.isCancelled()) {
            zvpVar.isDone();
        }
        this.b.close();
        this.e.close();
        if (!zvpVar.isDone()) {
            zvpVar.cancel(true);
        }
        Future future = this.d;
        if (future.isDone()) {
            return;
        }
        future.cancel(true);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof phn) {
            phn phnVar = (phn) obj;
            if (this.a.equals(phnVar.a) && this.b.equals(phnVar.b) && this.c.equals(phnVar.c) && this.d.equals(phnVar.d) && this.e.equals(phnVar.e) && this.f.equals(phnVar.f) && this.g.equals(phnVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        abok abokVar = this.g;
        abok abokVar2 = this.f;
        vav vavVar = this.e;
        Future future = this.d;
        zvp zvpVar = this.c;
        pfo pfoVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(pfoVar) + ", " + String.valueOf(zvpVar) + ", " + String.valueOf(future) + ", " + String.valueOf(vavVar) + ", " + String.valueOf(abokVar2) + ", " + String.valueOf(abokVar) + '}';
    }

    public phn() {
        throw null;
    }
}
