package defpackage;

import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lls implements aehc {
    final /* synthetic */ aehc a;
    final /* synthetic */ long b;
    final /* synthetic */ boolean c;
    final /* synthetic */ List d;
    final /* synthetic */ List e;

    public lls(aehc aehcVar, long j, boolean z, List list, List list2) {
        this.a = aehcVar;
        this.b = j;
        this.c = z;
        this.d = list;
        this.e = list2;
    }

    @Override // defpackage.aehc
    public final Object a(Object obj, advm advmVar) {
        Boolean bool;
        Boolean boolValueOf;
        lph lphVar = (lph) obj;
        long j = lphVar.a + this.b;
        Bitmap bitmap = lphVar.b;
        if (this.c) {
            Boolean boolValueOf2 = Boolean.valueOf(this.d.contains(new Long(j)));
            boolValueOf = Boolean.valueOf(this.e.contains(new Long(j)));
            bool = boolValueOf2;
        } else {
            bool = null;
            boolValueOf = null;
        }
        Object objA = this.a.a(new lmj(j, bitmap, bool, boolValueOf), advmVar);
        return objA != advt.a ? adtr.a : objA;
    }
}
