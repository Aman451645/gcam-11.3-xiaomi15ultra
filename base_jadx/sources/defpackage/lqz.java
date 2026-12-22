package defpackage;

import android.location.Location;
import android.net.Uri;
import com.google.android.apps.camera.effortlesscapture.postcapture.HdrPlusProcessWorker;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqz extends adwg implements adxj {
    int a;
    final /* synthetic */ HdrPlusProcessWorker b;
    final /* synthetic */ long c;
    final /* synthetic */ long d;
    final /* synthetic */ byte[] e;
    final /* synthetic */ rfh f;
    final /* synthetic */ abmj g;
    final /* synthetic */ String h;
    final /* synthetic */ String i;
    final /* synthetic */ mzo j;
    final /* synthetic */ Map k;
    final /* synthetic */ Uri l;
    final /* synthetic */ Uri m;
    final /* synthetic */ long n;
    final /* synthetic */ long o;
    final /* synthetic */ abns p;
    final /* synthetic */ boolean q;
    final /* synthetic */ boolean r;
    final /* synthetic */ boolean s;
    final /* synthetic */ boolean t;
    final /* synthetic */ String u;
    final /* synthetic */ Location v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqz(HdrPlusProcessWorker hdrPlusProcessWorker, long j, long j2, byte[] bArr, rfh rfhVar, abmj abmjVar, String str, String str2, mzo mzoVar, Map map, Uri uri, Uri uri2, long j3, long j4, abns abnsVar, boolean z, boolean z2, boolean z3, boolean z4, String str3, Location location, advm advmVar) {
        super(1, advmVar);
        this.b = hdrPlusProcessWorker;
        this.c = j;
        this.d = j2;
        this.e = bArr;
        this.f = rfhVar;
        this.g = abmjVar;
        this.h = str;
        this.i = str2;
        this.j = mzoVar;
        this.k = map;
        this.l = uri;
        this.m = uri2;
        this.n = j3;
        this.o = j4;
        this.p = abnsVar;
        this.q = z;
        this.r = z2;
        this.s = z3;
        this.t = z4;
        this.u = str3;
        this.v = location;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new lqz(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, (advm) obj).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            return obj;
        }
        HdrPlusProcessWorker hdrPlusProcessWorker = this.b;
        long j = this.c;
        long j2 = this.d;
        byte[] bArr = this.e;
        rfh rfhVar = this.f;
        abmj abmjVar = this.g;
        String str = this.h;
        String str2 = this.i;
        mzo mzoVar = this.j;
        lpj lpjVar = (lpj) this.k.get(new Long(j));
        Uri uri = this.l;
        Uri uri2 = this.m;
        long j3 = this.n;
        long j4 = this.o;
        abns abnsVar = this.p;
        boolean z = this.q;
        boolean z2 = this.r;
        boolean z3 = this.s;
        boolean z4 = this.t;
        Location location = this.v;
        this.a = 1;
        Object objB = hdrPlusProcessWorker.d.b(j, j2, bArr, rfhVar, abmjVar, str, str2, mzoVar, lpjVar, uri, uri2, j3, j4, abnsVar, z, z2, z3, z4, location, this);
        return objB != advtVar ? objB : advtVar;
    }
}
