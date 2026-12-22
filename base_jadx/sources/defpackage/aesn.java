package defpackage;

import java.util.Enumeration;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aesn implements Enumeration {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aesi a;
    private int b = 0;

    public aesn(aesi aesiVar, int i) {
        this.$cid = i;
        this.a = aesiVar;
    }

    @Override // java.util.Enumeration
    public final boolean hasMoreElements() {
        int i = this.$cid;
        int i2 = this.b;
        if (i != 0) {
            if (i2 < ((aesm) this.a).a.length) {
                return true;
            }
        } else if (i2 < ((aeso) this.a).a.length) {
            return true;
        }
        return false;
    }

    @Override // java.util.Enumeration
    public final Object nextElement() {
        int i = this.$cid;
        int i2 = this.b;
        if (i != 0) {
            aerl[] aerlVarArr = ((aesm) this.a).a;
            if (i2 >= aerlVarArr.length) {
                throw new NoSuchElementException();
            }
            this.b = i2 + 1;
            return aerlVarArr[i2];
        }
        aerl[] aerlVarArr2 = ((aeso) this.a).a;
        if (i2 >= aerlVarArr2.length) {
            throw new NoSuchElementException();
        }
        this.b = i2 + 1;
        return aerlVarArr2[i2];
    }
}
