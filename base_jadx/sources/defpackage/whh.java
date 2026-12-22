package defpackage;

import j$.util.Optional;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class whh {
    public final int a;
    public final Optional b;
    public final yvb c;

    public whh(int i, Optional optional, yvb yvbVar) {
        this.a = i;
        this.b = optional;
        this.c = yvbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof whh) {
            whh whhVar = (whh) obj;
            if (this.a == whhVar.a && this.b.equals(whhVar.b) && this.c.equals(whhVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        String str;
        Optional optional = this.b;
        if (optional.isPresent()) {
            str = new String((byte[]) optional.get(), StandardCharsets.UTF_8);
        } else {
            str = "";
        }
        return "HttpResponse{status=" + this.a + ", body=" + str + ", headers=" + String.valueOf(this.c) + '}';
    }

    public whh() {
        throw null;
    }
}
