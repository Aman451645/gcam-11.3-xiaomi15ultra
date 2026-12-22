package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class addh extends adcv {
    private static final adeg a = new adeg(new addg());

    public adeg b(Map map) {
        return a;
    }

    public abstract String c();

    public abstract void d();

    public abstract void e();

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.b("policy", c());
        ymsVar.f("priority", 5);
        ymsVar.h("available", true);
        return ymsVar.toString();
    }
}
