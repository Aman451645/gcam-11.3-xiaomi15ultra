package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ony {
    public final List a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ ony(byte[] bArr) {
        this.a = aduj.a;
        this.b = true;
        this.c = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ony) {
            ony onyVar = (ony) obj;
            if (adyi.f(this.a, onyVar.a)) {
                boolean z = onyVar.b;
                boolean z2 = onyVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.o(true)) * 31) + a.o(true);
    }

    public final String toString() {
        return "MinibarState(indicatorStates=" + this.a + ", visible=true, clickable=true)";
    }

    public ony() {
        this(null);
    }
}
