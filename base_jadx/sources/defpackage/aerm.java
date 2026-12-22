package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aerm {
    static final aerl[] a = new aerl[0];
    public aerl[] b;
    public int c;
    private boolean d;

    public aerm(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("'initialCapacity' must not be negative");
        }
        this.b = i == 0 ? a : new aerl[i];
        this.c = 0;
        this.d = false;
    }

    static aerl[] c(aerl[] aerlVarArr) {
        return aerlVarArr.length <= 0 ? a : (aerl[]) aerlVarArr.clone();
    }

    public final aerl a(int i) {
        int i2 = this.c;
        if (i < i2) {
            return this.b[i];
        }
        throw new ArrayIndexOutOfBoundsException(i + " >= " + i2);
    }

    public final void b(aerl aerlVar) {
        if (aerlVar == null) {
            throw new NullPointerException("'element' cannot be null");
        }
        aerl[] aerlVarArr = this.b;
        int length = aerlVarArr.length;
        int i = this.c + 1;
        if ((i > length) | this.d) {
            aerlVarArr = new aerl[Math.max(length, (i >> 1) + i)];
            System.arraycopy(this.b, 0, aerlVarArr, 0, this.c);
            this.b = aerlVarArr;
            this.d = false;
        }
        aerlVarArr[this.c] = aerlVar;
        this.c = i;
    }

    final aerl[] d() {
        int i = this.c;
        if (i == 0) {
            return a;
        }
        aerl[] aerlVarArr = this.b;
        if (aerlVarArr.length == i) {
            this.d = true;
            return aerlVarArr;
        }
        aerl[] aerlVarArr2 = new aerl[i];
        System.arraycopy(aerlVarArr, 0, aerlVarArr2, 0, i);
        return aerlVarArr2;
    }
}
