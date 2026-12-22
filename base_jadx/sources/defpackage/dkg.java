package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dkg {
    public static final dkg a = new dkg(false);
    public final boolean b;
    public final int c;

    public dkg(boolean z) {
        this.b = z;
        this.c = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dkg) {
            dkg dkgVar = (dkg) obj;
            if (this.b == dkgVar.b) {
                int i = dkgVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (true != this.b ? 1237 : 1231) * 31;
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.b + ", emojiSupportMatch=EmojiSupportMatch.Default)";
    }

    public dkg(byte[] bArr) {
        this.b = false;
        this.c = 0;
    }

    public dkg() {
        this(false);
    }
}
