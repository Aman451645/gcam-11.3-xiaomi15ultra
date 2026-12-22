package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class spo {
    public final Optional a;
    public final int b;
    public final int c;
    private final Optional d;

    public spo(int i, int i2, Optional optional, Optional optional2) {
        this.b = i;
        this.c = i2;
        this.a = optional;
        this.d = optional2;
    }

    public static spn a() {
        spn spnVar = new spn();
        spnVar.b = 2;
        spnVar.c = 2;
        spnVar.d = Optional.empty();
        spnVar.a = Optional.empty();
        return spnVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spo) {
            spo spoVar = (spo) obj;
            int i = this.b;
            int i2 = spoVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2) {
                int i3 = this.c;
                int i4 = spoVar.c;
                if (i3 == 0) {
                    throw null;
                }
                if (i3 == i4 && this.a.equals(spoVar.a) && this.d.equals(spoVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.aN(i);
        int i2 = this.c;
        a.aN(i2);
        return ((((((i ^ 1000003) * 1000003) ^ i2) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.b;
        String str2 = "null";
        if (i == 1) {
            str = "STATE_UNSPECIFIED";
        } else if (i == 2) {
            str = "STATE_IDLE";
        } else if (i != 3) {
            str = i != 4 ? "null" : "STATE_ANALYZED";
        } else {
            str = "STATE_ANALYZING";
        }
        switch (this.c) {
            case 1:
                str2 = "STATE_UNSPECIFIED";
                break;
            case 2:
                str2 = "STATE_NONE";
                break;
            case 3:
                str2 = "STATE_SUCCESS";
                break;
            case 4:
                str2 = "STATE_NO_MATCH_FOUND";
                break;
            case 5:
                str2 = "STATE_SAFETY_BLOCKED";
                break;
            case 6:
                str2 = "STATE_CONTROVERSIAL_INPUT";
                break;
            case 7:
                str2 = "STATE_ERROR_UNKNOWN";
                break;
        }
        return "VoiceCommandResult{processState=" + str + ", resultState=" + str2 + ", matchedIntention=" + String.valueOf(this.a) + '}';
    }

    public spo() {
        throw null;
    }
}
