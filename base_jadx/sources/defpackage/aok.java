package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aok {
    public final adwy a;
    public final aebs b;

    public aok(adwy adwyVar, aebs aebsVar) {
        this.a = adwyVar;
        this.b = aebsVar;
    }

    public final String toString() {
        String str;
        aebs aebsVar = this.b;
        aecj aecjVar = (aecj) ((aebt) aebsVar).b.get(aecj.b);
        String str2 = aecjVar != null ? aecjVar.a : null;
        String string = Integer.toString(hashCode(), 16);
        string.getClass();
        if (str2 != null) {
            str = "[" + str2 + "](";
        } else {
            str = "(";
        }
        return "Request@" + string + str + "currentBounds()=" + this.a.a() + ", continuation=" + aebsVar + ')';
    }
}
