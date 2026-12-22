package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class acqd implements Iterable {
    protected acqd() {
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0028  */
    /* JADX WARN: Code duplicated, block: B:22:0x0035  */
    public final boolean a(int i, acqb acqbVar) {
        if (!b(i, null, acqbVar)) {
            return false;
        }
        int i2 = acqbVar.a;
        int i3 = 55295;
        if (i2 >= 55295 && i <= 56319) {
            if (acqbVar.b != 1) {
                if (i > 55295) {
                    acqbVar.b = 1;
                    if (i2 > 56319) {
                        i3 = 56319;
                    } else if (b(56320, null, acqbVar)) {
                        acqbVar.a = 56319;
                        acqbVar.b = 1;
                    } else {
                        acqbVar.a = 56319;
                        acqbVar.b = 1;
                    }
                }
                acqbVar.a = i3;
            } else if (i2 < 56319) {
                if (b(56320, null, acqbVar) || acqbVar.b != 1) {
                    acqbVar.a = 56319;
                    acqbVar.b = 1;
                }
            }
        }
        return true;
    }

    public abstract boolean b(int i, accy accyVar, acqb acqbVar);

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new acqc(this);
    }
}
