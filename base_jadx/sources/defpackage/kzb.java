package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.Size;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kzb {
    private static final zbb e = zbb.g("kzb");
    private static final Size f = new Size(1, 1);
    public final Context a;
    public final kyt b;
    public final kyw c;
    public final ruu d;
    private final rdl g;

    public kzb(Context context, kyt kytVar, kyw kywVar, rdl rdlVar, ruu ruuVar) {
        this.a = context;
        this.b = kytVar;
        this.c = kywVar;
        this.g = rdlVar;
        this.d = ruuVar;
    }

    public final kza a(rfe rfeVar, rez rezVar, rfi rfiVar, boolean z) {
        ruu ruuVar = this.d;
        acap acapVar = (acap) ruuVar.b.get(rfeVar);
        Object obj = acapVar != null ? acapVar.b : null;
        if (obj == null) {
            obj = f;
            ((zaz) e.c().O(1506)).G("Size not set for in-progress item %s with mediaStoreRecord %s. Assuming %s", rfeVar, rezVar, obj);
        }
        req reqVarA = this.g.a(rfeVar);
        Instant instantNow = reqVarA == null ? Instant.now() : Instant.ofEpochMilli(reqVarA.g());
        mzv mzvVarL = kyv.l();
        mzvVarL.d = rfeVar;
        mzvVarL.k(instantNow);
        mzvVarL.n(instantNow);
        mzvVarL.l((Size) obj);
        mzvVarL.m(z);
        mzvVarL.j(rezVar.a);
        mzvVarL.r(rezVar.b);
        return new kza(this.b, mzvVarL.i(), ruuVar, rfiVar);
    }

    public final kza b(Uri uri, rfe rfeVar, rfi rfiVar) {
        kyv kyvVarB = this.c.b(uri, rfeVar);
        if (kyvVarB == null) {
            return null;
        }
        return new kza(this.b, kyvVarB, this.d, rfiVar);
    }
}
