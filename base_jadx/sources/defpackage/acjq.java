package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjq implements Cloneable, acjr {
    public acms a;
    public acnq b;
    public String c;
    public acka d;
    public acmq e;
    public acmn f;
    public acju g;
    public acju h;
    public acju i;
    public acne j;
    public acjk k;
    public boolean l;
    public String m;
    public String n;
    public acrb o;
    public List p;
    public int q = -1;
    private final boolean r;
    private volatile boolean s;

    public acjq(boolean z) {
        this.r = z;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final acjq clone() {
        try {
            return (acjq) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    @Override // defpackage.acjr
    public final acjq b(acji acjiVar) {
        if (this.r) {
            return clone();
        }
        if (this.s) {
            throw new AssertionError("Cannot re-use a mutable MicroProps in the quantity chain");
        }
        this.s = true;
        return this;
    }
}
