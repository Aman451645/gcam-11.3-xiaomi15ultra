package defpackage;

import android.view.Choreographer;
import com.google.android.apps.camera.hdrplus.burst.process.jni.NativeBurstProcessor;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sw extends adwg implements adxn {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw(advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return new sw((advm) obj2, 0).fl(adtr.a);
        }
        if (i == 1) {
            return new sw((advm) obj2, 1, (byte[]) null).fl(adtr.a);
        }
        if (i == 2) {
            return new sw((advm) obj2, 2, (char[]) null).fl(adtr.a);
        }
        if (i == 3) {
            return new sw((advm) obj2, 3, (short[]) null).fl(adtr.a);
        }
        if (i == 4) {
            return new sw((advm) obj2, 4, (int[]) null).fl(adtr.a);
        }
        if (i != 5) {
            return new sw((advm) obj2, 6, (float[]) null).fl(adtr.a);
        }
        return new sw((advm) obj2, 5, (boolean[]) null).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new sw(advmVar, 0);
        }
        if (i == 1) {
            return new sw(advmVar, 1, (byte[]) null);
        }
        if (i == 2) {
            return new sw(advmVar, 2, (char[]) null);
        }
        if (i == 3) {
            return new sw(advmVar, 3, (short[]) null);
        }
        if (i != 4) {
            return i != 5 ? new sw(advmVar, 6, (float[]) null) : new sw(advmVar, 5, (boolean[]) null);
        }
        return new sw(advmVar, 4, (int[]) null);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            return Boolean.TRUE;
        }
        if (i == 1) {
            aarh.ck(obj);
            return adtr.a;
        }
        if (i == 2) {
            aarh.ck(obj);
            return adtr.a;
        }
        if (i == 3) {
            aarh.ck(obj);
            return Choreographer.getInstance();
        }
        if (i == 4) {
            aarh.ck(obj);
            return adtr.a;
        }
        if (i != 5) {
            aarh.ck(obj);
            vba.a(SerengetiNative.class, "gcastartup");
            return Boolean.TRUE;
        }
        aarh.ck(obj);
        vba.a(NativeBurstProcessor.class, "gcastartup");
        return Boolean.TRUE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw(advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw(advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw(advm advmVar, int i, float[] fArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw(advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw(advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw(advm advmVar, int i, boolean[] zArr) {
        super(2, advmVar);
        this.$cid = i;
    }
}
