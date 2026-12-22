package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeci extends advi implements aefb {
    public static final eeh b = new eeh();
    public final long a;

    public aeci(long j) {
        super(b);
        this.a = j;
    }

    @Override // defpackage.aefb
    public final /* bridge */ /* synthetic */ Object a(advq advqVar) {
        aecj aecjVar = (aecj) advqVar.get(aecj.b);
        String str = aecjVar != null ? aecjVar.a : "coroutine";
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        int iN = adyu.n(name);
        name.getClass();
        int iLastIndexOf = name.lastIndexOf(" @", iN);
        if (iLastIndexOf < 0) {
            iLastIndexOf = name.length();
        }
        StringBuilder sb = new StringBuilder(str.length() + iLastIndexOf + 10);
        String strSubstring = name.substring(0, iLastIndexOf);
        strSubstring.getClass();
        sb.append(strSubstring);
        sb.append(" @");
        sb.append(str);
        sb.append('#');
        sb.append(this.a);
        threadCurrentThread.setName(sb.toString());
        return name;
    }

    @Override // defpackage.aefb
    public final /* bridge */ /* synthetic */ void b(advq advqVar, Object obj) {
        Thread.currentThread().setName((String) obj);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aeci) && this.a == ((aeci) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return "CoroutineId(" + this.a + ')';
    }
}
