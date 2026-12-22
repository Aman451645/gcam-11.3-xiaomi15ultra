package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kxq {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final kxp d;
    public final boolean e;
    public final sqb f;
    public final boolean g;
    public final spy h;
    private final String i;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ kxq(byte[] bArr) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        this(false, false, "", string, null, false, sqb.PORTRAIT, false, spy.b);
    }

    public static /* synthetic */ kxq a(kxq kxqVar, boolean z, boolean z2, String str, kxp kxpVar, boolean z3, sqb sqbVar, boolean z4, spy spyVar, int i) {
        if ((i & 1) != 0) {
            z = kxqVar.a;
        }
        if ((i & 2) != 0) {
            z2 = kxqVar.b;
        }
        if ((i & 4) != 0) {
            str = kxqVar.c;
        }
        String str2 = (i & 8) != 0 ? kxqVar.i : null;
        if ((i & 16) != 0) {
            kxpVar = kxqVar.d;
        }
        if ((i & 32) != 0) {
            z3 = kxqVar.e;
        }
        if ((i & 64) != 0) {
            sqbVar = kxqVar.f;
        }
        if ((i & 128) != 0) {
            z4 = kxqVar.g;
        }
        if ((i & 256) != 0) {
            spyVar = kxqVar.h;
        }
        spy spyVar2 = spyVar;
        str.getClass();
        str2.getClass();
        sqbVar.getClass();
        spyVar2.getClass();
        boolean z5 = z4;
        sqb sqbVar2 = sqbVar;
        return new kxq(z, z2, str, str2, kxpVar, z3, sqbVar2, z5, spyVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kxq) {
            kxq kxqVar = (kxq) obj;
            if (this.a == kxqVar.a && this.b == kxqVar.b && adyi.f(this.c, kxqVar.c) && adyi.f(this.i, kxqVar.i) && adyi.f(this.d, kxqVar.d) && this.e == kxqVar.e && this.f == kxqVar.f && this.g == kxqVar.g && this.h == kxqVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iO = (((((a.o(this.a) * 31) + a.o(this.b)) * 31) + this.c.hashCode()) * 31) + this.i.hashCode();
        kxp kxpVar = this.d;
        return (((((((((iO * 31) + (kxpVar == null ? 0 : kxpVar.hashCode())) * 31) + a.o(this.e)) * 31) + this.f.hashCode()) * 31) + a.o(this.g)) * 31) + this.h.hashCode();
    }

    public final String toString() {
        return "ProjectUiState(isVisible=" + this.a + ", isMenuExpanded=" + this.b + ", projectName=" + this.c + ", projectUuid=" + this.i + ", dialogState=" + this.d + ", isRecording=" + this.e + ", uiOrientation=" + this.f + ", isShared=" + this.g + ", cameraLayoutDecision=" + this.h + ')';
    }

    public kxq(boolean z, boolean z2, String str, String str2, kxp kxpVar, boolean z3, sqb sqbVar, boolean z4, spy spyVar) {
        str2.getClass();
        this.a = z;
        this.b = z2;
        this.c = str;
        this.i = str2;
        this.d = kxpVar;
        this.e = z3;
        this.f = sqbVar;
        this.g = z4;
        this.h = spyVar;
    }

    public kxq() {
        this(null);
    }
}
