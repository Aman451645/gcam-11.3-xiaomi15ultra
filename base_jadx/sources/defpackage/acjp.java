package defpackage;

import j$.util.Objects;
import java.math.RoundingMode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjp implements Cloneable {
    public acmp a;
    public acrb b;
    public acrb c;
    public acne d;
    public RoundingMode e;
    public Object f;
    public acka g;
    public acmn h;
    public Object i;
    public acmt j;
    public String k;
    public acms l;
    public Boolean m;
    public acmq n;
    public acnf o;
    public String p;
    public aciz q;
    public acpg r;
    public Long s;
    public acry t;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final acjp clone() {
        try {
            return (acjp) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof acjp)) {
                return false;
            }
            acjp acjpVar = (acjp) obj;
            if (!Objects.equals(this.a, acjpVar.a) || !Objects.equals(this.b, acjpVar.b) || !Objects.equals(null, null) || !Objects.equals(this.d, acjpVar.d) || !Objects.equals(this.e, acjpVar.e) || !Objects.equals(this.f, acjpVar.f) || !Objects.equals(this.g, acjpVar.g) || !Objects.equals(this.h, acjpVar.h) || !Objects.equals(this.i, acjpVar.i) || !Objects.equals(this.j, acjpVar.j) || !Objects.equals(null, null) || !Objects.equals(this.l, acjpVar.l) || !Objects.equals(null, null) || !Objects.equals(this.n, acjpVar.n) || !Objects.equals(this.q, acjpVar.q) || !Objects.equals(this.o, acjpVar.o) || !Objects.equals(null, null) || !Objects.equals(this.r, acjpVar.r) || !Objects.equals(this.t, acjpVar.t)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, null, this.d, this.e, this.f, this.g, this.h, this.i, this.j, null, this.l, null, this.n, this.q, this.o, null, this.r, this.t);
    }
}
