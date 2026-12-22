package defpackage;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.database.Cursor;
import android.location.Location;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.provider.MediaStore;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lho extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(lhr lhrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lhrVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((lho) c((aehc) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((lho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Object, uxr] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new lho((lhr) this.a, advmVar, 0);
            case 1:
                return new lho((lhr) this.a, advmVar, 1, (byte[]) null);
            case 2:
                return new lho((lpe) this.a, advmVar, 2);
            case 3:
                return new lho((lpe) this.a, advmVar, 3, (byte[]) null);
            case 4:
                return new lho((lpe) this.a, advmVar, 4, (char[]) null);
            case 5:
                return new lho((lpe) this.a, advmVar, 5, (short[]) null);
            case 6:
                return new lho((mjj) this.a, advmVar, 6);
            case 7:
                return new lho((rsg) this.a, advmVar, 7);
            case 8:
                return new lho((tlv) this.a, advmVar, 8);
            case Barcode.WIFI /* 9 */:
                return new lho((uxr) this.a, advmVar, 9);
            case Barcode.GEO /* 10 */:
                return new lho((uzm) this.a, advmVar, 10);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new lho((uzm) this.a, advmVar, 11, (byte[]) null);
            default:
                return new lho((uzm) this.a, advmVar, 12, (char[]) null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0258  */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, uxr] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws IOException {
        Location location;
        String strGroup;
        Double dJ;
        Double dJ2;
        uza uzaVar;
        vna vnaVar;
        switch (this.$cid) {
            case 0:
                aarh.ck(obj);
                lhr lhrVar = (lhr) this.a;
                Location location2 = (Location) lhrVar.k.j().b().f();
                if (location2 != null) {
                    Iterator it = lhrVar.u.h().iterator();
                    while (it.hasNext()) {
                        ((uya) it.next()).i(location2);
                    }
                }
                return adtr.a;
            case 1:
                aarh.ck(obj);
                Object obj2 = this.a;
                lhr lhrVar2 = (lhr) obj2;
                lhrVar2.f.a();
                lhrVar2.g.a();
                lhrVar2.m.e(new kgd(obj2, 20));
                return adtr.a;
            case 2:
                aarh.ck(obj);
                return ((lpe) this.a).h(jmh.SUBJECT_TRACKING.g);
            case 3:
                aarh.ck(obj);
                return ((lpe) this.a).i("application/p11-global-meta");
            case 4:
                aarh.ck(obj);
                return ((lpe) this.a).i(jmh.TOPSHOT.g);
            case 5:
                aarh.ck(obj);
                Object obj3 = this.a;
                Uri uri = Uri.EMPTY;
                Uri uri2 = ((lpe) obj3).h;
                if (adyi.f(uri2, uri)) {
                    return null;
                }
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(((lpe) obj3).d, uri2);
                        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(23);
                        if (strExtractMetadata == null || strExtractMetadata.length() == 0) {
                            location = null;
                        } else {
                            Matcher matcher = lpe.b.matcher(strExtractMetadata);
                            matcher.getClass();
                            if (!matcher.find() || matcher.groupCount() < 2 || (strGroup = matcher.group(1)) == null || (dJ = adyu.j(strGroup)) == null) {
                                location = null;
                            } else {
                                double dDoubleValue = dJ.doubleValue();
                                String strGroup2 = matcher.group(2);
                                if (strGroup2 == null || (dJ2 = adyu.j(strGroup2)) == null) {
                                    location = null;
                                } else {
                                    double dDoubleValue2 = dJ2.doubleValue();
                                    Location location3 = new Location("MediaMetadataRetriever");
                                    location3.setLatitude(dDoubleValue);
                                    location3.setLongitude(dDoubleValue2);
                                    location = location3;
                                }
                            }
                        }
                        try {
                            mediaMetadataRetriever.release();
                            break;
                        } catch (Exception unused) {
                        }
                        return location;
                    } catch (Throwable th) {
                        try {
                            mediaMetadataRetriever.release();
                            break;
                        } catch (Exception unused2) {
                        }
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    ((zaz) lpe.a.c().i(e2).O(2036)).v("Failed to extract location from video URI: %s", ((lpe) this.a).h);
                    throw lua.y(e2);
                }
            case 6:
                aarh.ck(obj);
                Object obj4 = this.a;
                mjj mjjVar = (mjj) obj4;
                mjl mjlVar = mjjVar.b;
                List<mjq> listA = mjlVar.a();
                listA.size();
                boolean zAj = mjjVar.d.aj();
                for (mjq mjqVar : listA) {
                    Uri.Builder builderBuildUpon = MediaStore.Images.Media.EXTERNAL_CONTENT_URI.buildUpon();
                    long j = mjqVar.a;
                    Uri uriBuild = builderBuildUpon.appendPath(String.valueOf(j)).build();
                    uriBuild.getClass();
                    ContentResolver contentResolver = mjjVar.c;
                    Cursor cursorQuery = contentResolver.query(uriBuild, new String[]{"is_pending", "is_trashed"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                boolean z = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("is_pending")) == 1 && cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("is_trashed")) == 0;
                                adyd.x(cursorQuery, null);
                                if (z) {
                                    if (zAj) {
                                        tsv tsvVarA = rez.a();
                                        tsvVarA.g(uriBuild);
                                        tsvVarA.a = mjqVar.b;
                                        tsvVarA.f(mjqVar.c);
                                        mjh mjhVarR = mjjVar.h.r(tsvVarA.e());
                                        boolean z2 = mjqVar.d;
                                        mjhVarR.d(z2);
                                        mjhVarR.i(new ubs(obj4, uriBuild, (char[]) null));
                                        Collection collectionValues = mjjVar.f.values();
                                        collectionValues.getClass();
                                        if (!collectionValues.isEmpty()) {
                                            Iterator it2 = collectionValues.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    if (((mjh) it2.next()).a.a == j) {
                                                        ((zaz) mjj.a.c().O(2633)).u("ProcessingMedia already exists for mediaStoreId=%d", j);
                                                    }
                                                }
                                            }
                                        }
                                        if (z2) {
                                            mjjVar.f(rfe.a(), mjhVarR);
                                        } else {
                                            int iDelete = contentResolver.delete(uriBuild, null, null);
                                            if (iDelete != 1) {
                                                ((zaz) mjj.a.c().O(2623)).C("Failed to delete mediaStoreUri=%s, deleteCount=%d", uriBuild, iDelete);
                                            }
                                            mjlVar.b(j);
                                        }
                                    } else {
                                        ContentValues contentValues = new ContentValues();
                                        contentValues.put("is_pending", (Integer) 0);
                                        int iUpdate = contentResolver.update(uriBuild, contentValues, null, null);
                                        if (iUpdate != 1) {
                                            ((zaz) mjj.a.c().O(2642)).C("Failed to update IS_PENDING for mediaStoreUri=%s, updateCount=%d", uriBuild, iUpdate);
                                        }
                                        mjlVar.b(j);
                                    }
                                }
                            } else {
                                adyd.x(cursorQuery, null);
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                adyd.x(cursorQuery, th2);
                                throw th3;
                            }
                        }
                    }
                    mjlVar.b(j);
                }
                return adtr.a;
            case 7:
                aarh.ck(obj);
                return ((rsg) this.a).d();
            case 8:
                aarh.ck(obj);
                zbs zbsVar = zce.a;
                tmp tmpVar = ((tlv) this.a).e;
                if (tmpVar != null) {
                    tmpVar.at(4);
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                aarh.ck(obj);
                this.a.gP();
                return adtr.a;
            case Barcode.GEO /* 10 */:
                aarh.ck(obj);
                uzm uzmVar = (uzm) this.a;
                jly jlyVar = uzmVar.h;
                if (jlyVar != null && (uzaVar = (uza) aarh.aK(uzmVar.c)) != null && (vnaVar = uzaVar.b.g) != null) {
                    jlyVar.b(vnaVar);
                }
                Iterator it3 = uzmVar.f.iterator();
                while (it3.hasNext()) {
                    ((uyp) it3.next()).c();
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                aarh.ck(obj);
                Iterator it4 = ((uzm) this.a).f.iterator();
                while (it4.hasNext()) {
                    ((uyp) it4.next()).close();
                }
                return adtr.a;
            default:
                aarh.ck(obj);
                uzm uzmVar2 = (uzm) this.a;
                jly jlyVar2 = uzmVar2.h;
                if (jlyVar2 != null) {
                    jlyVar2.c();
                }
                uyb uybVar = uzmVar2.g;
                if (uybVar != null) {
                    Iterator it5 = uzmVar2.e.iterator();
                    while (it5.hasNext()) {
                        ((uzc) it5.next()).b.h(uybVar);
                    }
                }
                uzmVar2.g = null;
                Iterator it6 = uzmVar2.e.iterator();
                while (it6.hasNext()) {
                    ((uzc) it6.next()).b.j();
                }
                return adtr.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(lhr lhrVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lhrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(lpe lpeVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lpeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(lpe lpeVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lpeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(lpe lpeVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lpeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(lpe lpeVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = lpeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(mjj mjjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = mjjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(rsg rsgVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = rsgVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(tlv tlvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = tlvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(uxr uxrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = uxrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(uzm uzmVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = uzmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(uzm uzmVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = uzmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lho(uzm uzmVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = uzmVar;
    }
}
