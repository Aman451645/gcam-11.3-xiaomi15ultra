package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tmi {
    public final int a;
    public final int b;
    private final int c = 2;

    public tmi(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tmi) {
            tmi tmiVar = (tmi) obj;
            if (this.a == tmiVar.a && this.b == tmiVar.b) {
                int i = tmiVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + 2;
    }

    public final String toString() {
        return "AudioFormatConfig(channelCount=" + this.a + ", samplingRate=" + this.b + ", audioFormat=2)";
    }
}
