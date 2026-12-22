package defpackage;

import android.graphics.Rect;
import com.google.android.libraries.camera.exif.ExifInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qqb {
    public final vpi a;
    public final vat b;
    public final zvp c;
    public final Rect e;
    public final rfh f;
    public final vky g;
    public final rfu i;
    public final long j;
    public final long k;
    public final ExifInterface h = null;
    public final rsl d = null;
    public final lzn l = null;

    public qqb(vpi vpiVar, rfh rfhVar, vky vkyVar, vat vatVar, zvp zvpVar, Rect rect, long j, long j2, rfu rfuVar) {
        this.a = vpiVar;
        this.f = rfhVar;
        this.g = vkyVar;
        this.b = vatVar;
        this.c = zvpVar;
        this.e = rect;
        this.j = j;
        this.k = j2;
        this.i = rfuVar;
    }

    public static qqa a(pjq pjqVar) {
        qqa qqaVar = new qqa(pjqVar);
        qqaVar.d = pjqVar.m();
        return qqaVar;
    }

    public static qqb b(vpi vpiVar, qqb qqbVar) {
        qqa qqaVar = new qqa(vpiVar);
        qqaVar.a = qqbVar.g;
        qqaVar.b = qqbVar.f;
        qqaVar.c = qqbVar.b;
        qqaVar.d = qqbVar.c;
        qqaVar.g = qqbVar.i;
        qqaVar.e = qqbVar.e;
        ExifInterface exifInterface = qqbVar.h;
        rsl rslVar = qqbVar.d;
        qqaVar.b(qqbVar.k);
        qqaVar.f = Long.valueOf(qqbVar.j);
        return qqaVar.a();
    }
}
