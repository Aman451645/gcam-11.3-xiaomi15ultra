package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.icu.number.LocalizedNumberFormatter;
import android.icu.number.NumberFormatter;
import android.media.MediaFormat;
import android.text.format.Formatter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.android.settingslib.widget.SimpleProgressBarPreference;
import com.android.settingslib.widget.ValuePreference;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.ar.core.R;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ovg implements zvc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public ovg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((zaz) ((zaz) ovh.a.b().i(th)).O((char) 4532)).s("Failed to get screenshot.");
                break;
            case 1:
                if (!(th instanceof CancellationException)) {
                    zaz zazVar = (zaz) ((zaz) oix.a.c().i(th)).O(4316);
                    oiw oiwVar = (oiw) this.a;
                    zazVar.C("%s: track id %d failed", oiwVar.b.b, oiwVar.a);
                }
                break;
            case 2:
                ((pke) this.a).d.a.e("Jpeg encoding result failed, not updating remote thumbnail.", th);
                break;
            case 3:
                ((pke) this.a).d.a.e("Failed to save image!", th);
                break;
            case 4:
                ((pke) this.a).d.a.e("Failed to generate thumbnail", th);
                break;
            case 5:
                ((pke) this.a).d.a.e("Failed to generate thumbnail", th);
                break;
            case 6:
                ((pke) this.a).d.a.e("Failed to generate thumbnails", th);
                break;
            case 7:
                ((pyg) this.a).a = 0;
                break;
            case 8:
                ((rdh) this.a).aq();
                break;
            case Barcode.WIFI /* 9 */:
                ((rdt) this.a).c.D();
                break;
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            default:
                ((sre) this.a).d();
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r8v29, types: [java.lang.Object, zvp] */
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    ((ovh) this.a).b(bitmap, true);
                    return;
                }
                return;
            case 1:
                MediaFormat mediaFormat = (MediaFormat) obj;
                mediaFormat.getClass();
                String.format(Locale.US, "id: %d %s resolution: %s", Integer.valueOf(((oiw) this.a).a), mediaFormat.getString("mime"), (mediaFormat.containsKey("width") && mediaFormat.containsKey("height")) ? String.format(Locale.US, "%d x %d", Integer.valueOf(mediaFormat.getInteger("width")), Integer.valueOf(mediaFormat.getInteger("height"))) : "N/A");
                return;
            case 2:
                Object obj2 = this.a;
                pkf pkfVar = ((pke) obj2).d;
                pjv pjvVar = (pjv) obj;
                synchronized (pkfVar.d) {
                    int i2 = pkfVar.g;
                    if (i2 == 0) {
                        throw null;
                    }
                    if (i2 == 3) {
                        return;
                    }
                    pjvVar.getClass();
                    byte[] bArr = pjvVar.b;
                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    req reqVar = ((pke) obj2).a;
                    bitmapDecodeByteArray.getClass();
                    reqVar.ai(bitmapDecodeByteArray, vda.a(vda.c(pjvVar.c)).e);
                    pkfVar.g = 2;
                    return;
                }
            case 3:
                Object obj3 = this.a;
                pkf pkfVar2 = ((pke) obj3).d;
                pjv pjvVar2 = (pjv) obj;
                synchronized (pkfVar2.d) {
                    pjvVar2.getClass();
                    pkfVar2.g = 2;
                    vbh vbhVar = pkfVar2.a;
                    vbhVar.g("Setting final result");
                    pqw pqwVar = pkfVar2.h;
                    ExifInterface exifInterface = pjvVar2.c;
                    pqwVar.C(exifInterface);
                    rus rusVar = new rus(vqn.JPEG);
                    rusVar.a(exifInterface);
                    ((pke) obj3).a.z(pjvVar2.b, rusVar);
                    vbhVar.g("Done saving image");
                    break;
                }
                return;
            case 4:
                Object obj4 = this.a;
                pkf pkfVar3 = ((pke) obj4).d;
                Bitmap bitmap2 = (Bitmap) obj;
                synchronized (pkfVar3.d) {
                    int i3 = pkfVar3.g;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 == 4) {
                        return;
                    }
                    pkfVar3.g = 3;
                    req reqVar2 = ((pke) obj4).a;
                    pqw pqwVar2 = ((pke) obj4).e;
                    bitmap2.getClass();
                    reqVar2.aj(pqwVar2.m(bitmap2, 0, reqVar2.al()));
                    return;
                }
            case 5:
                Object obj5 = this.a;
                pkf pkfVar4 = ((pke) obj5).d;
                Bitmap bitmap3 = (Bitmap) obj;
                synchronized (pkfVar4.d) {
                    int i4 = pkfVar4.g;
                    if (i4 == 0) {
                        throw null;
                    }
                    if (i4 == 4) {
                        return;
                    }
                    pkfVar4.g = 3;
                    req reqVar3 = ((pke) obj5).a;
                    if (!reqVar3.al()) {
                        vat vatVar = ((pke) obj5).c;
                        vatVar.getClass();
                        i = vatVar.e;
                    }
                    pqw pqwVar3 = ((pke) obj5).e;
                    bitmap3.getClass();
                    vat vatVar2 = ((pke) obj5).c;
                    vatVar2.getClass();
                    reqVar3.ai(pqwVar3.m(bitmap3, vatVar2.e, reqVar3.al()), i);
                    return;
                }
            case 6:
                ugj ugjVar = (ugj) obj;
                ugjVar.getClass();
                Object obj6 = this.a;
                ovg ovgVar = new ovg(obj6, 4);
                ?? r1 = ugjVar.a;
                zuj zujVar = zuj.INSTANCE;
                zek.aI(r1, ovgVar, zujVar);
                zek.aI(ugjVar.b, new ovg(obj6, 5), zujVar);
                return;
            case 7:
                ((pyg) this.a).a = 0;
                return;
            case 8:
                boolean zEquals = Boolean.TRUE.equals((Boolean) obj);
                rdh rdhVar = (rdh) this.a;
                if (zEquals) {
                    rdhVar.m = true;
                    return;
                } else {
                    rdhVar.aq();
                    return;
                }
            case Barcode.WIFI /* 9 */:
                ((rdz) this.a).U();
                return;
            case Barcode.GEO /* 10 */:
                rvs rvsVar = (rvs) obj;
                if (rvsVar != null) {
                    rvh rvhVar = (rvh) this.a;
                    rvhVar.f = rvsVar;
                    rvs rvsVar2 = rvhVar.f;
                    if (rvsVar2 != null) {
                        rvd rvdVarA = rvhVar.b.a(rvsVar2);
                        Resources resources = rvhVar.h.getResources();
                        ValuePreference valuePreference = rvhVar.g;
                        if (valuePreference != null) {
                            valuePreference.P(resources.getString(R.string.storage_remaining_compat, Formatter.formatFileSize(rvhVar.h, rvsVar2.b)));
                            ValuePreference valuePreference2 = rvhVar.g;
                            int i5 = rvdVarA.a;
                            int i6 = rvdVarA.b;
                            LocalizedNumberFormatter localizedNumberFormatterWithLocale = NumberFormatter.withLocale(Locale.getDefault());
                            valuePreference2.n(resources.getString(R.string.storage_estimate, resources.getQuantityString(R.plurals.photos_remaining, i5, localizedNumberFormatterWithLocale.format(i5)), resources.getQuantityString(R.plurals.videos_remaining, i6, localizedNumberFormatterWithLocale.format(i6))));
                        }
                        SimpleProgressBarPreference simpleProgressBarPreference = (SimpleProgressBarPreference) rvhVar.i.l("pref_storage_progressbar");
                        if (simpleProgressBarPreference != null) {
                            long j = rvsVar2.c;
                            int iRound = Math.round(j == 0 ? 0.0f : ((j - rvsVar2.b) * 100.0f) / j);
                            simpleProgressBarPreference.a = iRound;
                            simpleProgressBarPreference.d();
                            String string = resources.getString(R.string.storage_usage_description, Integer.valueOf(iRound));
                            if (adyi.f(simpleProgressBarPreference.b, string)) {
                                return;
                            }
                            simpleProgressBarPreference.b = string;
                            simpleProgressBarPreference.d();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((sre) this.a).c.c(new ryv(this, (xhe) obj, 20));
                return;
            default:
                xhe xheVar = (xhe) obj;
                xhe xheVar2 = xhe.e;
                Object obj7 = this.a;
                if (xheVar == xheVar2) {
                    ((sre) obj7).g.e(rgo.bb, Boolean.TRUE);
                    return;
                }
                xheVar.getClass();
                xhe xheVar3 = xhe.d;
                sre sreVar = (sre) obj7;
                vqi vqiVar = sreVar.k;
                if (xheVar == xheVar3) {
                    ((sdw) vqiVar.d).s(9, -1, (View) vqiVar.a, null, null);
                } else {
                    Object obj8 = vqiVar.c;
                    TextView textView = (TextView) ((FrameLayout) obj8).findViewById(R.id.ineligible_reason);
                    int iOrdinal = xheVar.ordinal();
                    if (iOrdinal == 2) {
                        textView.setText(R.string.mars_not_available_reason_account);
                    } else if (iOrdinal == 6) {
                        textView.setText(R.string.mars_not_available_reason_work_profile);
                    }
                    ((sdw) vqiVar.d).s(9, R.string.mars_not_available, (View) obj8, null, null);
                }
                sreVar.d();
                return;
        }
    }
}
