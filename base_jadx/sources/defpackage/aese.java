package defpackage;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aese extends aesi implements aesf {
    public byte[] b;
    static final aest c = new aesd(aese.class);
    static final byte[] a = new byte[0];

    public aese(byte[] bArr) {
        if (bArr == null) {
            throw new NullPointerException("'string' cannot be null");
        }
        this.b = bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static aese f(Object obj) {
        if (obj == 0 || (obj instanceof aese)) {
            return (aese) obj;
        }
        aesi aesiVarN = obj.n();
        if (aesiVarN instanceof aese) {
            return (aese) aesiVarN;
        }
        throw new IllegalArgumentException("illegal object in getInstance: ".concat(String.valueOf(obj.getClass().getName())));
    }

    @Override // defpackage.aesf
    public final InputStream b() {
        return new ByteArrayInputStream(this.b);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (aesiVar instanceof aese) {
            return Arrays.equals(this.b, ((aese) aesiVar).b);
        }
        return false;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return abgh.a(this.b);
    }

    @Override // defpackage.aeue
    public final aesi j() {
        return this;
    }

    @Override // defpackage.aesi
    public aesi k() {
        return new aeto(this.b);
    }

    @Override // defpackage.aesi
    public aesi l() {
        return new aeto(this.b);
    }

    public final String toString() {
        byte[] bArr = this.b;
        aexm aexmVar = aexc.a;
        return "#".concat(aewz.a(aexc.a(bArr, bArr.length)));
    }
}
