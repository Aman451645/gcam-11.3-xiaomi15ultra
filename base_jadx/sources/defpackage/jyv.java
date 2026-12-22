package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jyv {
    public static final yvb a;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(xqq.ADDRESS, jzf.f);
        yuxVar.f(xqq.CALENDAR_ENTRY, jzf.a);
        yuxVar.f(xqq.CONTACT, jzf.c);
        yuxVar.f(xqq.EMAIL, jzf.e);
        yuxVar.f(xqq.PHONE, jzf.b);
        yuxVar.f(xqq.PRODUCT_UPC, jzf.i);
        yuxVar.f(xqq.QR, jzf.h);
        yuxVar.f(xqq.QR_TEXT, jzf.h);
        yuxVar.f(xqq.RAW_BARCODE, jzf.i);
        yuxVar.f(xqq.TEXT_BLOCK, jzf.d);
        yuxVar.f(xqq.URL, jzf.g);
        yuxVar.f(xqq.FOREIGN_TEXT, jzf.k);
        yuxVar.f(xqq.QR_WIFI, jzf.l);
        yuxVar.f(xqq.TEXT_WIFI, jzf.l);
        yuxVar.f(xqq.SMS, jzf.j);
        yuxVar.f(xqq.DOCUMENT_SCANNING, jzf.m);
        yuxVar.f(xqq.LABELED_PRODUCT, jzf.i);
        yuxVar.f(xqq.APPAREL, jzf.i);
        yuxVar.f(xqq.TEXT_SELECTION, jzf.n);
        yuxVar.f(xqq.QR_GEO, jzf.f);
        a = yuxVar.e(true);
    }

    public static jzh a(Barcode.CalendarDateTime calendarDateTime) {
        abok abokVarN = jzh.DEFAULT_INSTANCE.n();
        boolean z = calendarDateTime.isUtc;
        abokVarN.n();
        ((jzh) abokVarN.b).g = z;
        int i = calendarDateTime.year;
        abokVarN.n();
        ((jzh) abokVarN.b).a = i;
        int i2 = calendarDateTime.month;
        abokVarN.n();
        ((jzh) abokVarN.b).b = i2;
        int i3 = calendarDateTime.day;
        abokVarN.n();
        ((jzh) abokVarN.b).c = i3;
        int i4 = calendarDateTime.hours;
        abokVarN.n();
        ((jzh) abokVarN.b).d = i4;
        int i5 = calendarDateTime.minutes;
        abokVarN.n();
        ((jzh) abokVarN.b).e = i5;
        int i6 = calendarDateTime.seconds;
        abokVarN.n();
        ((jzh) abokVarN.b).f = i6;
        return (jzh) abokVarN.k();
    }
}
