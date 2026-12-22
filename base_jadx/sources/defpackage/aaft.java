package defpackage;

import j$.time.Instant;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaft extends aagf {
    public final Instant a;
    public final Optional b;
    public final boolean c;
    public final boolean d;
    private volatile transient boolean e;
    private volatile transient boolean f;

    public aaft(Instant instant, Optional optional, boolean z, boolean z2) {
        instant.getClass();
        this.a = instant;
        this.b = optional;
        this.c = z;
        this.d = z2;
    }

    @Override // defpackage.aagf
    public final Instant a() {
        return this.a;
    }

    @Override // defpackage.aagf
    public final Optional b() {
        return this.b;
    }

    @Override // defpackage.aagf
    public final boolean c() {
        return this.c;
    }

    @Override // defpackage.aagf
    public final boolean d() {
        return this.d;
    }

    @Override // defpackage.aagf
    public final boolean e() {
        if (!this.f) {
            synchronized (this) {
                if (!this.f) {
                    this.b.isPresent();
                    this.e = false;
                    this.f = true;
                }
            }
        }
        boolean z = this.e;
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aagf) {
            aagf aagfVar = (aagf) obj;
            if (this.a.equals(aagfVar.a()) && this.b.equals(aagfVar.b()) && this.c == aagfVar.c() && this.d == aagfVar.d()) {
                aagfVar.f();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aagf
    public final void f() {
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ 1237;
    }

    public final String toString() {
        Optional optional = this.b;
        return "{" + this.a.toString() + ", " + optional.toString() + ", " + this.c + ", " + this.d + ", false}";
    }
}
