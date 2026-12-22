package defpackage;

import android.content.IntentSender;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acsb {
    public int a;
    public int b;
    public final Object c;

    public acsb(acsa acsaVar) {
        this.a = 0;
        this.b = 0;
        this.c = acsaVar;
        this.b = acsaVar.F();
    }

    public final acsa a() {
        int i = this.a;
        if (i >= this.b) {
            throw new NoSuchElementException();
        }
        Object obj = this.c;
        this.a = i + 1;
        return ((acsa) obj).J(i);
    }

    public final boolean b() {
        return this.a < this.b;
    }

    public final oe c() {
        return new oe((IntentSender) this.c, null, this.a, this.b);
    }

    public final void d(int i, int i2) {
        this.b = i;
        this.a = i2;
    }

    public acsb(IntentSender intentSender) {
        intentSender.getClass();
        this.c = intentSender;
    }
}
