package com.google.android.apps.camera.contentprovider;

import android.content.ContentProvider;
import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.content.UriMatcher;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.Trace;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import defpackage.a;
import defpackage.aarh;
import defpackage.aciy;
import defpackage.acso;
import defpackage.acst;
import defpackage.hmn;
import defpackage.hyy;
import defpackage.inq;
import defpackage.ivr;
import defpackage.iwr;
import defpackage.kqi;
import defpackage.kqt;
import defpackage.ksy;
import defpackage.ksz;
import defpackage.kta;
import defpackage.ktb;
import defpackage.ktc;
import defpackage.ktd;
import defpackage.kte;
import defpackage.lik;
import defpackage.mjg;
import defpackage.mjh;
import defpackage.mjj;
import defpackage.mjt;
import defpackage.mjv;
import defpackage.mjw;
import defpackage.mjy;
import defpackage.mka;
import defpackage.mkm;
import defpackage.mkn;
import defpackage.mko;
import defpackage.mkp;
import defpackage.nmm;
import defpackage.rhq;
import defpackage.tat;
import defpackage.ubs;
import defpackage.vaz;
import defpackage.vbr;
import defpackage.xhq;
import defpackage.xkb;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.zaz;
import j$.util.Objects;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileDescriptor;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class CameraContentProvider extends ContentProvider {
    public iwr a;
    private kte b;
    private ProviderInfo c;
    private volatile ktd d;

    private final ktd b() {
        ktd ktdVar;
        if (this.d != null) {
            return this.d;
        }
        synchronized (this) {
            if (this.d == null) {
                iwr iwrVar = this.a;
                iwrVar.getClass();
                ProviderInfo providerInfo = this.c;
                providerInfo.getClass();
                iwrVar.b = new ksz(this, providerInfo);
                aarh.D(iwrVar.b, ksz.class);
                Object obj = iwrVar.a;
                Object obj2 = iwrVar.b;
                ktb ktbVar = new ktb((ksz) obj2);
                rhq rhqVar = new rhq(obj2, 1);
                kta ktaVar = new kta((ksz) obj2);
                mjw mjwVar = new mjw(ktaVar);
                acst acstVar = ((ivr) obj).gx;
                mjy mjyVar = new mjy(acstVar);
                mka mkaVar = new mka(rhqVar, ktaVar);
                acst acstVar2 = ((ivr) obj).jB;
                mjv mjvVar = new mjv(mjwVar, mjyVar, mkaVar, new mjt(acstVar2, mjwVar, acstVar, rhqVar));
                ktc ktcVar = new ktc(rhqVar);
                lik likVar = new lik(4);
                lik likVar2 = new lik(3);
                acst acstVar3 = ((ivr) obj).b;
                this.d = (ktd) acso.c(new inq((acst) ktbVar, (acst) rhqVar, (acst) mjvVar, (acst) ktcVar, (acst) new mkn(acstVar2, acstVar3, likVar, likVar2, ((ivr) obj).r), (acst) mjwVar, acstVar3, acstVar2, 8, (char[][]) null)).a();
                ((vaz) ((ivr) obj).z.a()).c();
            }
            ktdVar = this.d;
            ktdVar.getClass();
        }
        return ktdVar;
    }

    protected final void a() {
        kte kteVar = this.b;
        if (kteVar != null) {
            String callingPackage = getCallingPackage();
            callingPackage.getClass();
            if (kteVar.a(callingPackage)) {
                return;
            }
        }
        throw new SecurityException();
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        this.c = providerInfo;
        super.attachInfo(context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        a();
        if (!TextUtils.equals("version", str)) {
            return super.call(str, str2, bundle);
        }
        b();
        Bundle bundle2 = new Bundle();
        bundle2.putInt("version", 6);
        return bundle2;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 1;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("Insert not allowed on the CameraContentProvider");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        try {
            Trace.beginSection("GCA_CameraContentProvider#onCreate");
            Context context = getContext();
            context.getClass();
            Context context2 = getContext();
            context2.getClass();
            ((ksy) ((nmm) context2.getApplicationContext()).d(ksy.class)).g(this);
            this.b = new kte(context, new HashSet(Arrays.asList(context.getResources().getStringArray(R.array.trusted_certificates))));
            return true;
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        ParcelFileDescriptor parcelFileDescriptorB;
        Bitmap bitmapA;
        ubs ubsVar;
        a();
        try {
            Trace.beginSection("GCA_SpecialTypes#openFile");
            ktd ktdVarB = b();
            int iMatch = ktdVarB.e.match(uri);
            if (iMatch == 3) {
                ktd.a(str);
                parcelFileDescriptorB = ktdVarB.b(uri, R.dimen.photos_oemapi_badge_icon_size);
            } else if (iMatch == 4) {
                ktd.a(str);
                parcelFileDescriptorB = ktdVarB.b(uri, R.dimen.photos_oemapi_interact_icon_size);
            } else if (iMatch == 5) {
                ktd.a(str);
                parcelFileDescriptorB = ktdVarB.b(uri, R.dimen.photos_oemapi_dialog_icon_size);
            } else if (iMatch == 8) {
                ktd.a(str);
                try {
                    final mkm mkmVar = ktdVarB.g;
                    int i = mkm.b + 1;
                    mkm.b = i;
                    String str2 = "[r" + i + ']';
                    long id = ContentUris.parseId(uri);
                    final String str3 = str2 + "[m" + id + "] ";
                    ymt ymtVarJ = ylm.a;
                    String queryParameter = uri.getQueryParameter("width");
                    String queryParameter2 = uri.getQueryParameter("height");
                    if (queryParameter != null && queryParameter2 != null) {
                        ymtVarJ = ymt.j(new Size(Integer.parseInt(queryParameter), Integer.parseInt(queryParameter2)));
                    }
                    ymt ymtVar = ymtVarJ;
                    ymt ymtVarA = mkmVar.f.a(id);
                    if (!ymtVarA.h()) {
                        ((zaz) mkm.a.c().O(2675)).v("%s ProcessingMedia does not exist in ProcessingMediaManager", str3);
                        throw new mkp("ProcessingMedia does not exist in ProcessingMediaManager");
                    }
                    mjh mjhVar = (mjh) ymtVarA.c();
                    kqi kqiVar = kqt.a;
                    synchronized (mjhVar) {
                        try {
                            bitmapA = mjhVar.d;
                            ubsVar = mjhVar.e;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (bitmapA == null && ubsVar != null) {
                        Object obj = ubsVar.b;
                        Object obj2 = ubsVar.a;
                        Context context = ((mjj) obj).g.b;
                        try {
                            bitmapA = (Bitmap) hmn.c(context).c().g(((hyy) new hyy().r()).v(context.getResources().getDisplayMetrics().widthPixels, context.getResources().getDisplayMetrics().heightPixels)).d((Uri) obj2).l().get();
                        } catch (Exception e) {
                            ((zaz) mjg.a.c().i(e).O(2612)).v("Failed to load bitmap from MediaStore: %s", obj2);
                            if (e instanceof InterruptedException) {
                                Thread.currentThread().interrupt();
                            }
                            bitmapA = null;
                        }
                        if (bitmapA == null) {
                            ((zaz) mjj.a.c().O(2636)).v("Failed to load bitmap for mediaStoreId=%s", obj2);
                        }
                        synchronized (mjhVar) {
                            try {
                                if (mjhVar.c) {
                                    bitmapA = null;
                                } else if (bitmapA == null) {
                                    if (Objects.equals(mjhVar.e, ubsVar)) {
                                        mjhVar.e = null;
                                    }
                                    bitmapA = mjhVar.d;
                                } else if (Objects.equals(mjhVar.e, ubsVar)) {
                                    mjhVar.e = null;
                                    if (mjhVar.d == null) {
                                        mjhVar.d = bitmapA;
                                    }
                                    bitmapA = mjhVar.d;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    if (bitmapA == null) {
                        ((zaz) mkm.a.c().O(2674)).v("%s thumbnail bitmap is not set in ProcessingMedia", str3);
                        throw new mkp("Thumbnail bitmap is not set in ProcessingMedia");
                    }
                    if (bitmapA.isRecycled()) {
                        ((zaz) mkm.a.c().O(2673)).v("%s thumbnail bitmap has been recycled", str3);
                        throw new mkp("Thumbnail bitmap has been recycled");
                    }
                    if (ymtVar.h()) {
                        vbr vbrVar = mkmVar.c;
                        vbrVar.f("CAM_ProcessingMedia" + str3 + "Bitmap.createScaledBitmap#size=" + ymtVar.c().toString());
                        Object objC = ymtVar.c();
                        int width = bitmapA.getWidth();
                        int height = bitmapA.getHeight();
                        int width2 = ((Size) objC).getWidth();
                        int height2 = ((Size) objC).getHeight();
                        if (width > width2 || height > height2) {
                            if (width / height > width2 / height2) {
                                height2 = (height * width2) / width;
                            } else {
                                width2 = (width * height2) / height;
                            }
                            bitmapA = Bitmap.createScaledBitmap(bitmapA, width2, height2, false);
                        }
                        vbrVar.g();
                    }
                    int iA = mjhVar.a();
                    if (iA != 0) {
                        vbr vbrVar2 = mkmVar.c;
                        vbrVar2.f("CAM_ProcessingMedia" + str3 + "Bitmap.rotateBitmap#rotation=" + iA);
                        bitmapA = mkmVar.g.n(kqt.bp) ? mkmVar.e.a(bitmapA, iA) : tat.o(bitmapA, iA);
                        vbrVar2.g();
                    }
                    bitmapA.getClass();
                    mkmVar.c.f(a.bY(str3, "CAM_ProcessingMedia", "BitmapSerializer.serialize"));
                    try {
                        try {
                            mko mkoVar = mkmVar.d;
                            if (!ymtVar.h()) {
                                mkoVar = mkmVar.h;
                            }
                            final ByteArrayOutputStream byteArrayOutputStreamA = mkoVar.a(bitmapA);
                            mkmVar.c.g();
                            parcelFileDescriptorB = ktdVarB.c.openPipeHelper(Uri.EMPTY, "", Bundle.EMPTY, "", new ContentProvider.PipeDataWriter() { // from class: mkl
                                @Override // android.content.ContentProvider.PipeDataWriter
                                public final void writeDataToPipe(ParcelFileDescriptor parcelFileDescriptor, Uri uri2, String str4, Bundle bundle, Object obj3) {
                                    FileDescriptor fileDescriptor = parcelFileDescriptor.getFileDescriptor();
                                    String str5 = "CAM_ProcessingMedia" + str3 + "ByteArrayOutputStream.writeTo#fd=" + String.valueOf(fileDescriptor);
                                    mkm mkmVar2 = mkmVar;
                                    mkmVar2.c.f(str5);
                                    ByteArrayOutputStream byteArrayOutputStream = byteArrayOutputStreamA;
                                    try {
                                        try {
                                            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileDescriptor));
                                            try {
                                                byteArrayOutputStream.writeTo(bufferedOutputStream);
                                                bufferedOutputStream.close();
                                                mkmVar2.c.g();
                                            } catch (Throwable th3) {
                                                try {
                                                    bufferedOutputStream.close();
                                                } catch (Throwable th4) {
                                                    th3.addSuppressed(th4);
                                                }
                                                throw th3;
                                            }
                                        } catch (IOException e2) {
                                            ((zaz) ((zaz) mkm.a.b().i(e2)).O(2670)).s("Error when writeTo the ParcelFileDescriptor");
                                        }
                                    } catch (Throwable th5) {
                                        mkmVar2.c.g();
                                        throw th5;
                                    }
                                }
                            });
                        } catch (Throwable th3) {
                            mkmVar.c.g();
                            throw th3;
                        }
                    } catch (IOException e2) {
                        throw new mkp(e2);
                    }
                } catch (mkp e3) {
                    throw new FileNotFoundException("Cannot load thumbnail for URI= " + String.valueOf(uri) + " ex=" + e3.getMessage());
                }
            } else {
                if (iMatch != 11) {
                    throw new IllegalArgumentException("Unrecognized format: ".concat(String.valueOf(String.valueOf(uri))));
                }
                if (!ktd.b.contains(str)) {
                    throw new IllegalArgumentException("Unsupported mode: ".concat(String.valueOf(str)));
                }
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment == null) {
                    throw new IllegalArgumentException("Invalid URI: ".concat(String.valueOf(String.valueOf(uri))));
                }
                Long lY = xhq.y(lastPathSegment);
                if (lY == null) {
                    throw new IllegalArgumentException("Invalid URI: ".concat(String.valueOf(String.valueOf(uri))));
                }
                Uri uriBuild = MediaStore.Images.Media.EXTERNAL_CONTENT_URI.buildUpon().appendPath(lY.toString()).build();
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    parcelFileDescriptorB = xkb.a(ktdVarB.d, uriBuild, str).getParcelFileDescriptor();
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    if (parcelFileDescriptorB == null) {
                        throw new FileNotFoundException("Cannot open file descriptor for URI= ".concat(String.valueOf(String.valueOf(uriBuild))));
                    }
                } catch (Throwable th4) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th4;
                }
            }
            Trace.endSection();
            return parcelFileDescriptorB;
        } catch (Throwable th5) {
            Trace.endSection();
            throw th5;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v5, types: [mju] */
    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        ?? r0;
        a();
        try {
            Trace.beginSection("GCA_SpecialTypes#query");
            ktd ktdVarB = b();
            vbr vbrVar = ktdVarB.f;
            vbrVar.f("SpecialTypesQuery");
            aciy aciyVar = ktdVarB.i;
            int iMatch = ((UriMatcher) aciyVar.a).match(uri);
            if (iMatch == 1) {
                r0 = aciyVar.d;
            } else if (iMatch != 2) {
                switch (iMatch) {
                    case 7:
                    case 8:
                        r0 = aciyVar.c;
                        break;
                    case Barcode.WIFI /* 9 */:
                    case Barcode.GEO /* 10 */:
                        r0 = aciyVar.e;
                        break;
                    default:
                        throw new IllegalArgumentException("Unrecognized uri: ".concat(String.valueOf(String.valueOf(uri))));
                }
            } else {
                r0 = aciyVar.b;
            }
            Cursor cursorA = r0.a(uri, strArr);
            vbrVar.g();
            Trace.endSection();
            return cursorA;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        a();
        try {
            Trace.beginSection("GCA_SpecialTypes#update");
            ktd ktdVarB = b();
            if (ktdVarB.e.match(uri) != 11) {
                throw new UnsupportedOperationException("Unsupported Update URI: ".concat(String.valueOf(String.valueOf(uri))));
            }
            int i = 0;
            if (contentValues == null) {
                ((zaz) ktd.a.c().O(1320)).s("update() called with null ContentValues, aborting.");
            } else {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment == null) {
                    ((zaz) ktd.a.c().O(1319)).s("update() called with invalid URI, aborting.");
                } else {
                    Long lY = xhq.y(lastPathSegment);
                    if (lY == null) {
                        ((zaz) ktd.a.c().O(1318)).s("update() called with invalid ID, aborting.");
                    } else {
                        int iUpdate = ktdVarB.d.getContentResolver().update(MediaStore.Images.Media.EXTERNAL_CONTENT_URI.buildUpon().appendPath(lY.toString()).build(), contentValues, str, strArr);
                        if (iUpdate > 0 && Objects.equals(contentValues.getAsInteger("is_pending"), 0)) {
                            ktdVarB.h.e(lY.longValue());
                        }
                        i = iUpdate;
                    }
                }
            }
            Trace.endSection();
            return i;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }
}
