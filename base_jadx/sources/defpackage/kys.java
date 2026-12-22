package defpackage;

import android.util.Size;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import j$.time.format.FormatStyle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kys implements iwx {
    private static final zbb d = zbb.g("kys");
    protected final kyt a;
    public iwy b;
    protected ofx c;
    private final rfi e;

    static {
        DateTimeFormatter.ofLocalizedDateTime(FormatStyle.MEDIUM).withZone(ZoneId.systemDefault());
    }

    protected kys(kyt kytVar, iwy iwyVar, rfi rfiVar) {
        kytVar.getClass();
        this.a = kytVar;
        iwyVar.getClass();
        this.b = iwyVar;
        this.e = rfiVar;
        this.c = ofx.a;
    }

    protected static final hpl i(iwy iwyVar) {
        iwyVar.i();
        return new hzp(iwyVar.i(), iwyVar.h().getEpochSecond(), iwyVar.a());
    }

    @Override // defpackage.iwx
    public final iwy a() {
        return this.b;
    }

    @Override // defpackage.iwx
    public final ofx c() {
        return this.c;
    }

    @Override // defpackage.iwx
    public final rfi d() {
        return this.e;
    }

    @Override // defpackage.iwx
    public final void e(iwy iwyVar) {
        this.b = iwyVar;
    }

    @Override // defpackage.iwx
    public final void f(ofx ofxVar) {
        this.c = ofxVar;
    }

    @Override // defpackage.iwx
    public final void g(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            ((zaz) d.c().O(1480)).s("Suggested size was set to a zero area value!");
        } else {
            new Size(i, i2);
        }
    }
}
