package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mpw implements mqa {
    public final sqb a;
    public final boolean b;

    public mpw(sqb sqbVar, boolean z) {
        this.a = sqbVar;
        this.b = z;
    }

    public static /* synthetic */ mpw e(mpw mpwVar, boolean z) {
        return new mpw(mpwVar.a, z);
    }

    @Override // defpackage.mqa
    public final mpw a(boolean z) {
        return this;
    }

    public final mpy b(boolean z) {
        int iOrdinal = this.a.ordinal();
        if (iOrdinal == 0) {
            return this.b ? mpy.RIGHT : mpy.LEFT;
        }
        if (iOrdinal == 1) {
            return this.b ? mpy.UP : mpy.DOWN;
        }
        if (iOrdinal == 2) {
            return this.b ^ z ? mpy.DOWN : mpy.UP;
        }
        if (iOrdinal == 3) {
            return this.b ? mpy.LEFT : mpy.RIGHT;
        }
        throw new adtd();
    }

    @Override // defpackage.mqa
    public final sqb c() {
        return this.a;
    }

    @Override // defpackage.mqa
    public final /* synthetic */ boolean d() {
        return lua.p(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mpw) {
            mpw mpwVar = (mpw) obj;
            if (this.a == mpwVar.a && this.b == mpwVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.o(this.b);
    }

    public final String toString() {
        return "Committed(deviceOrientation=" + this.a + ", defaultDirection=" + this.b + ')';
    }
}
