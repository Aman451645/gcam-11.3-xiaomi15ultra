package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aciw {
    public String a;
    public int b;
    public int c;
    public boolean d;
    private final String e;
    private final String f;

    public aciw(String str, String str2) {
        this.e = str;
        this.f = str2;
        str.length();
        this.b = 0;
        int iC = c(0);
        this.c = iC;
        this.a = str.substring(this.b, iC);
        this.d = false;
    }

    private final int c(int i) {
        while (true) {
            String str = this.e;
            if (i >= str.length() || str.charAt(i) == this.f.charAt(0)) {
                break;
            }
            i++;
        }
        return i;
    }

    public final boolean a() {
        return this.c < this.e.length();
    }

    public final void b() {
        boolean zA = a();
        int i = this.c;
        if (!zA) {
            this.b = i;
            this.a = null;
            this.d = true;
        } else {
            int i2 = i + 1;
            this.b = i2;
            int iC = c(i2);
            this.c = iC;
            this.a = this.e.substring(this.b, iC);
        }
    }
}
