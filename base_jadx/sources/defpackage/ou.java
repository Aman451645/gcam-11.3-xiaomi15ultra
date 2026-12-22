package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class ou {
    public final int a;

    public final boolean equals(Object obj) {
        return (obj instanceof ou) && this.a == ((ou) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "AudioRestrictionMode(value=" + this.a + ')';
    }
}
