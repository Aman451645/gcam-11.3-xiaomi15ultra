package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class abon extends abop implements abpt {
    public abog r = abog.a;

    public final abog b() {
        abog abogVar = this.r;
        if (abogVar.c) {
            this.r = abogVar.clone();
        }
        return this.r;
    }

    public final void c(aene aeneVar) {
        if (aeneVar.d != m()) {
            throw new IllegalArgumentException("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
        }
    }
}
