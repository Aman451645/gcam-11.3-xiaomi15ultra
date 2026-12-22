package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ica extends uez implements AutoCloseable {
    public static final Parcelable.Creator CREATOR = new icb();
    public static final yuu a = yuu.n("auxiliary_lora_file", "auxiliary_drafter_lora_file", "auxiliary_session_state_file");
    public final yuu b;
    public final float c;
    public final int d;
    public final yuu e;
    public final int f;
    public final int g;
    public final boolean h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final float m;
    public final String n;
    public final Bundle o;
    public final int p;
    public final icj q;
    public final int r;
    public final ibx s;
    public final icf t;
    public final boolean u;

    @Deprecated
    public final icn v;
    public final ici w;
    private final ibm x;
    private final ibq y;

    public ica(List list, float f, int i, List list2, int i2, int i3, IBinder iBinder, boolean z, int i4, IBinder iBinder2, int i5, int i6, String str, Bundle bundle, int i7, icj icjVar, int i8, ibx ibxVar, int i9, float f2, icf icfVar, boolean z2, icn icnVar, ici iciVar) {
        ibq ibqVar;
        this.b = yuu.j(list);
        this.c = f;
        this.d = i;
        this.m = f2;
        this.e = yuu.j(list2);
        this.f = i2;
        this.g = i3;
        ibm ibmVar = null;
        if (iBinder == null) {
            ibqVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.aicore.aidl.ILLMStreamingCallback");
            ibqVar = iInterfaceQueryLocalInterface instanceof ibq ? (ibq) iInterfaceQueryLocalInterface : new ibq(iBinder);
        }
        this.y = ibqVar;
        this.h = z;
        this.i = i4;
        if (iBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.apps.aicore.aidl.IImageEmbeddingCallback");
            ibmVar = iInterfaceQueryLocalInterface2 instanceof ibm ? (ibm) iInterfaceQueryLocalInterface2 : new ibm(iBinder2);
        }
        this.x = ibmVar;
        this.j = i5;
        this.k = i6;
        this.n = str;
        this.o = bundle;
        this.p = i7;
        this.q = icjVar == null ? icj.a : icjVar;
        this.r = i8;
        this.s = ibxVar;
        this.l = i9;
        this.t = icfVar;
        this.u = z2;
        this.v = icnVar;
        this.w = iciVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        yuu yuuVar = this.b;
        if (yuuVar != null) {
            for (Object obj : yuuVar) {
                if (obj instanceof AutoCloseable) {
                    hyn.k((AutoCloseable) obj);
                }
            }
        }
        Bundle bundle = this.o;
        if (bundle != null) {
            yuu yuuVar2 = a;
            int i = ((yyw) yuuVar2).d;
            for (int i2 = 0; i2 < i; i2++) {
                hyn.k((ParcelFileDescriptor) bundle.getParcelable((String) yuuVar2.get(i2), ParcelFileDescriptor.class));
            }
        }
        ibx ibxVar = this.s;
        if (ibxVar != null) {
            hyn.k(ibxVar.b);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        yuu yuuVar = this.b;
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, yuuVar);
        ufz.K(parcel, 2, this.c);
        ufz.L(parcel, 3, this.d);
        ufz.ab(parcel, 4, this.e);
        ufz.L(parcel, 5, this.f);
        ufz.L(parcel, 6, this.g);
        ibq ibqVar = this.y;
        ufz.T(parcel, 7, ibqVar == null ? null : ibqVar.asBinder());
        ufz.H(parcel, 8, this.h);
        ufz.L(parcel, 9, this.i);
        ibm ibmVar = this.x;
        ufz.T(parcel, 10, ibmVar != null ? ibmVar.a : null);
        ufz.L(parcel, 11, this.j);
        ufz.L(parcel, 12, this.k);
        ufz.Z(parcel, 13, this.n);
        ufz.P(parcel, 14, this.o);
        ufz.L(parcel, 15, this.p);
        ufz.Y(parcel, 16, this.q, i);
        ufz.L(parcel, 17, this.r);
        ufz.Y(parcel, 18, this.s, i);
        ufz.L(parcel, 19, this.l);
        ufz.K(parcel, 20, this.m);
        ufz.Y(parcel, 21, this.t, i);
        ufz.H(parcel, 22, this.u);
        ufz.Y(parcel, 23, this.v, i);
        ufz.Y(parcel, 24, this.w, i);
        ufz.G(parcel, iF);
    }

    public ica(yuu yuuVar, float f, int i, yuu yuuVar2, int i2, int i3, ibq ibqVar, boolean z, int i4, int i5, int i6, Bundle bundle, int i7, icj icjVar, int i8, float f2, icn icnVar) {
        this.b = yuuVar;
        this.c = f;
        this.d = i;
        this.m = f2;
        this.e = yuuVar2;
        this.f = i2;
        this.g = i3;
        this.y = null;
        this.h = z;
        this.i = i4;
        this.x = null;
        this.j = i5;
        this.k = i6;
        this.n = null;
        this.o = bundle;
        this.p = i7;
        this.q = icjVar == null ? icj.a : icjVar;
        this.r = 0;
        this.s = null;
        this.l = i8;
        this.t = null;
        this.u = false;
        this.v = icnVar;
        this.w = null;
    }
}
