package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class aeth implements aerl, aeue {
    final int a;
    final int b;
    final aesp c;

    public aeth(int i, int i2, aesp aespVar) {
        this.a = i;
        this.b = i2;
        this.c = aespVar;
    }

    @Override // defpackage.aeue
    public aesi j() {
        return this.c.d(this.a, this.b);
    }

    @Override // defpackage.aerl
    public final aesi n() {
        try {
            return j();
        } catch (IOException e) {
            throw new aesh(e.getMessage());
        }
    }
}
