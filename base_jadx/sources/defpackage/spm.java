package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class spm {
    public final String a;
    public final yuu b;
    public final Optional c;
    public final Optional d;
    public final Optional e;

    public spm(String str, yuu yuuVar, Optional optional, Optional optional2, Optional optional3) {
        this.a = str;
        this.b = yuuVar;
        this.c = optional;
        this.d = optional2;
        this.e = optional3;
    }

    public static acru a() {
        acru acruVar = new acru((byte[]) null);
        acruVar.g("");
        acruVar.f(yyw.a);
        return acruVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spm) {
            spm spmVar = (spm) obj;
            if (this.a.equals(spmVar.a) && zek.A(this.b, spmVar.b) && this.c.equals(spmVar.c) && this.d.equals(spmVar.d) && this.e.equals(spmVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        return "VoiceCommandRequest{availableIntentions=" + String.valueOf(this.b) + ", sceneDescription=" + String.valueOf(this.c) + ", uiDescription=" + String.valueOf(this.d) + ", fakeVoiceResult=" + String.valueOf(this.e) + '}';
    }

    public spm() {
        throw null;
    }
}
