package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class plk {
    public final String a;
    public final List b;

    public plk(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final String toString() {
        yms ymsVar = new yms("ValidationResult");
        ymsVar.b("strategy", this.a);
        ymsVar.h("valid", false);
        ymsVar.b("failed constraints", this.b);
        return ymsVar.toString();
    }
}
