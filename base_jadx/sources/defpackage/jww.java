package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.libraries.barhopper.Barcode;
import j$.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jww {
    private static final DecimalFormat a = new DecimalFormat("#.###");

    private static final String b(String str) {
        return URLEncoder.encode(str, StandardCharsets.UTF_8).replace("+", "%20");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized List a(Barcode[] barcodeArr, int i, int i2) {
        ArrayList arrayList;
        char c;
        xqq xqqVar;
        char c2;
        xqs xqsVarA;
        Barcode.Sms sms;
        Barcode.WiFi wiFi;
        Barcode.GeoPoint geoPoint;
        Barcode.CalendarEvent calendarEvent;
        String strSubstring;
        Barcode[] barcodeArr2 = barcodeArr;
        synchronized (this) {
            barcodeArr2.getClass();
            xzh.ai(i2 > 0);
            xzh.ai(i > 0);
            arrayList = new ArrayList();
            int i3 = 0;
            while (i3 < barcodeArr2.length) {
                Barcode barcode = barcodeArr2[i3];
                String str = barcode.displayValue;
                ylm ylmVar = ylm.a;
                xqw xqwVar = new xqw(str, ylmVar);
                int i4 = barcode.valueFormat;
                switch (i4) {
                    case 1:
                        c = 0;
                        xqqVar = xqq.CONTACT;
                        Barcode.ContactInfo contactInfo = barcode.contactInfo;
                        xqr xqrVar = new xqr();
                        Barcode.PersonName personName = contactInfo.name;
                        if (personName != null) {
                            xqrVar.a = ymt.j(personName.formattedName);
                        }
                        for (Barcode.Phone phone : contactInfo.phones) {
                            if (phone.number.length() > 0 && phone.number.length() < 60) {
                                xqrVar.c().h(new xqw(phone.number, ylmVar).a);
                            }
                        }
                        c2 = 1;
                        for (Barcode.Email email : contactInfo.emails) {
                            xqrVar.b().h(email.address);
                        }
                        String[] strArr = contactInfo.urls;
                        if (strArr.length > 0) {
                            xqrVar.e(strArr[0]);
                        }
                        Barcode.Address[] addressArr = contactInfo.addresses;
                        if (addressArr.length > 0) {
                            xqrVar.d(TextUtils.join("\n", addressArr[0].addressLines));
                        }
                        if (!TextUtils.isEmpty(contactInfo.organization)) {
                            xqrVar.c = ymt.j(contactInfo.organization);
                        }
                        if (!TextUtils.isEmpty(contactInfo.note)) {
                            xqrVar.b = ymt.j(contactInfo.note);
                        }
                        xqsVarA = xqrVar.a();
                        sms = null;
                        wiFi = null;
                        geoPoint = null;
                        calendarEvent = null;
                        break;
                    case 2:
                        c = 0;
                        xqqVar = xqq.EMAIL;
                        Barcode.Email email2 = barcode.email;
                        if (email2 != null) {
                            xqwVar = new xqw(String.format("?to=%s&subject=%s&body=%s", email2.address, b(xzh.aH(email2.subject)), b(xzh.aH(email2.body))), ylmVar).b(barcode.displayValue);
                        }
                        sms = null;
                        wiFi = null;
                        geoPoint = null;
                        calendarEvent = null;
                        xqsVarA = null;
                        c2 = 1;
                        break;
                    case 3:
                    case 5:
                        c = 0;
                        int i5 = barcode.format;
                        xqqVar = (i5 & 1632) != 0 ? xqq.PRODUCT_UPC : i5 == 256 ? xqq.QR : xqq.RAW_BARCODE;
                        sms = null;
                        wiFi = null;
                        geoPoint = null;
                        calendarEvent = null;
                        xqsVarA = null;
                        c2 = 1;
                        break;
                    case 4:
                        c = 0;
                        xqqVar = xqq.PHONE;
                        xqwVar = new xqw(barcode.displayValue, ylmVar);
                        sms = null;
                        wiFi = null;
                        geoPoint = null;
                        calendarEvent = null;
                        xqsVarA = null;
                        c2 = 1;
                        break;
                    case 6:
                        c = 0;
                        xqqVar = xqq.SMS;
                        String str2 = barcode.sms.phoneNumber;
                        if (str2 != null) {
                            xqwVar = xqwVar.a(str2);
                            sms = barcode.sms;
                        } else {
                            sms = null;
                        }
                        wiFi = null;
                        geoPoint = null;
                        calendarEvent = null;
                        xqsVarA = null;
                        c2 = 1;
                        break;
                    case 7:
                        c = 0;
                        xqqVar = xqq.QR_TEXT;
                        sms = null;
                        wiFi = null;
                        geoPoint = null;
                        calendarEvent = null;
                        xqsVarA = null;
                        c2 = 1;
                        break;
                    case 8:
                        c = 0;
                        xqqVar = xqq.URL;
                        String str3 = barcode.displayValue;
                        int length = str3.length();
                        int iCharCount = 0;
                        while (iCharCount < length) {
                            int iCodePointAt = str3.codePointAt(iCharCount);
                            if (!Character.isWhitespace(iCodePointAt)) {
                                strSubstring = str3.substring(iCharCount, length);
                                if (!ynp.a(strSubstring, "http://") && !ynp.a(strSubstring, "https://")) {
                                    strSubstring = "https://".concat(String.valueOf(strSubstring));
                                }
                                xqwVar = new xqw(Uri.parse(strSubstring).normalizeScheme().toString(), ylmVar);
                                sms = null;
                                wiFi = null;
                                geoPoint = null;
                                calendarEvent = null;
                                xqsVarA = null;
                                c2 = 1;
                            } else {
                                iCharCount += Character.charCount(iCodePointAt);
                            }
                            break;
                        }
                        strSubstring = str3.substring(iCharCount, length);
                        if (!ynp.a(strSubstring, "http://")) {
                            strSubstring = "https://".concat(String.valueOf(strSubstring));
                        }
                        xqwVar = new xqw(Uri.parse(strSubstring).normalizeScheme().toString(), ylmVar);
                        sms = null;
                        wiFi = null;
                        geoPoint = null;
                        calendarEvent = null;
                        xqsVarA = null;
                        c2 = 1;
                        break;
                    case Barcode.WIFI /* 9 */:
                        c = 0;
                        xqqVar = xqq.QR_WIFI;
                        wiFi = barcode.wifi;
                        wiFi.getClass();
                        xqwVar = xqwVar.a(wiFi.ssid);
                        sms = null;
                        geoPoint = null;
                        calendarEvent = null;
                        xqsVarA = null;
                        c2 = 1;
                        break;
                    case Barcode.GEO /* 10 */:
                        xqqVar = xqq.QR_GEO;
                        geoPoint = barcode.geoPoint;
                        if (geoPoint != null) {
                            double d = geoPoint.lat;
                            double d2 = geoPoint.lng;
                            StringBuilder sb = new StringBuilder();
                            c = 0;
                            sb.append('(');
                            sb.append(d);
                            sb.append(',');
                            sb.append(d2);
                            sb.append(')');
                            String string = sb.toString();
                            DecimalFormat decimalFormat = a;
                            xqwVar = xqwVar.a(string).b('(' + decimalFormat.format(barcode.geoPoint.lat) + "°, " + decimalFormat.format(barcode.geoPoint.lng) + "°)");
                            sms = null;
                            wiFi = null;
                        } else {
                            c = 0;
                            sms = null;
                            wiFi = null;
                            geoPoint = null;
                        }
                        calendarEvent = null;
                        xqsVarA = null;
                        c2 = 1;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        xqqVar = xqq.CALENDAR_ENTRY;
                        Barcode.CalendarEvent calendarEvent2 = barcode.calendarEvent;
                        calendarEvent = calendarEvent2 != null ? calendarEvent2 : null;
                        xqwVar = xqwVar.a(calendarEvent2.summary);
                        sms = null;
                        wiFi = null;
                        geoPoint = null;
                        xqsVarA = null;
                        c = 0;
                        c2 = 1;
                        break;
                    default:
                        c = 0;
                        c2 = 1;
                        xqq xqqVar2 = xqq.QR;
                        if (barcode.format == 256) {
                            xqwVar = xqwVar.a("");
                        } else {
                            xqy.a.b(this, a.bX(i4, "Unexpected Barcode valueFormat, %d, of non-QR type "));
                        }
                        xqqVar = xqqVar2;
                        sms = null;
                        wiFi = null;
                        geoPoint = null;
                        calendarEvent = null;
                        xqsVarA = null;
                        break;
                }
                xzh.aj(barcode.cornerPoints.length == 4 ? c2 : c, "Barcode does not have expected four corner points.");
                float f = barcode.cornerPoints[c].x;
                float f2 = barcode.cornerPoints[c].y;
                float f3 = barcode.cornerPoints[c2].x;
                float f4 = barcode.cornerPoints[c2].y;
                float f5 = barcode.cornerPoints[2].x;
                float f6 = barcode.cornerPoints[2].y;
                float f7 = barcode.cornerPoints[3].x;
                float f8 = barcode.cornerPoints[3].y;
                float[] fArr = new float[8];
                fArr[c] = f;
                fArr[c2] = f2;
                fArr[2] = f3;
                fArr[3] = f4;
                fArr[4] = f5;
                fArr[5] = f6;
                fArr[6] = f7;
                fArr[7] = f8;
                yuu yuuVarL = yuu.l(new xqz(fArr));
                xqu xquVarB = xqv.B();
                xquVarB.b = xqwVar;
                xquVarB.c = xqqVar;
                xquVarB.a = c2;
                xquVarB.j = 2;
                xquVarB.f();
                xquVarB.e(yuuVarL);
                if (xqqVar != xqq.RAW_TEXT) {
                    xquVarB.d = ymt.j(barcode);
                }
                if (xqsVarA != null) {
                    xquVarB.g(xqsVarA);
                }
                if (wiFi != null) {
                    xquVarB.e = ymt.j(wiFi);
                }
                if (sms != null) {
                    xquVarB.f = ymt.j(sms);
                }
                if (geoPoint != null) {
                    xquVarB.h = ymt.j(geoPoint);
                }
                if (calendarEvent != null) {
                    xquVarB.g = ymt.j(calendarEvent);
                }
                arrayList.add(xquVarB.a());
                i3++;
                barcodeArr2 = barcodeArr;
            }
        }
        return arrayList;
    }
}
