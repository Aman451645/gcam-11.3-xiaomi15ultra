package defpackage;

import androidx.window.extensions.embedding.ActivityStack;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmw {
    private final List a;
    private final boolean b;
    private final ActivityStack.Token c;

    public gmw(List list, boolean z, ActivityStack.Token token) {
        this.a = list;
        this.b = z;
        this.c = token;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gmw) {
            gmw gmwVar = (gmw) obj;
            if (adyi.f(this.a, gmwVar.a) && this.b == gmwVar.b && adyi.f(this.c, gmwVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ActivityStack.Token token = this.c;
        return ((iHashCode + a.o(this.b)) * 31) + (token != null ? token.hashCode() : 0);
    }

    public final String toString() {
        return "ActivityStack{activitiesInProcess=" + this.a + ", isEmpty=" + this.b + ", token=" + this.c + '}';
    }
}
