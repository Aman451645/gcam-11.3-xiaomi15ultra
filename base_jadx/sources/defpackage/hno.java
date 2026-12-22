package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Trace;
import com.google.android.apps.camera.filmstrip.GlideConfiguration;
import java.io.File;
import java.io.InputStream;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hno implements hzz {
    final /* synthetic */ hmn a;
    final /* synthetic */ List b;
    private boolean c;

    public hno(hmn hmnVar, List list) {
        this.a = hmnVar;
        this.b = list;
    }

    @Override // defpackage.hzz
    public final /* synthetic */ Object a() throws Throwable {
        boolean z;
        hsp hspVar;
        Context context;
        List list;
        hpr hwlVar;
        hpr hwoVar;
        hwo hwoVar2;
        hwl hwlVar2;
        hwo hwoVar3;
        hwo hwoVar4;
        hno hnoVar = this;
        if (hnoVar.c) {
            throw new IllegalStateException("Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you're using the provided Registry rather calling glide.getRegistry()!");
        }
        ebh.g("Glide registry");
        hnoVar.c = true;
        try {
            hmn hmnVar = hnoVar.a;
            List<GlideConfiguration> list2 = hnoVar.b;
            hsi hsiVar = hmnVar.a;
            hsp hspVar2 = hmnVar.d;
            hnd hndVar = hmnVar.b;
            Context applicationContext = hndVar.getApplicationContext();
            hgi hgiVar = hndVar.g;
            hnn hnnVar = new hnn();
            hnnVar.i(new hvo());
            hnnVar.i(new hwd());
            Resources resources = applicationContext.getResources();
            List listB = hnnVar.b();
            hxh hxhVar = new hxh(applicationContext, listB, hsiVar, hspVar2);
            hwx hwxVar = new hwx(hsiVar, new hwu(2));
            hvz hvzVar = new hvz(hnnVar.b(), resources.getDisplayMetrics(), hsiVar, hspVar2, hgiVar);
            if (hgiVar.a(hmr.class)) {
                try {
                    context = applicationContext;
                    hwj hwjVar = new hwj(listB, hgiVar.a(hnb.class), hspVar2, hgiVar.a(hmz.class), hgiVar.a(hmy.class));
                    list = listB;
                    hspVar = hspVar2;
                    hwo hwoVar5 = new hwo(list, hspVar, hgiVar.a(hmy.class), 1);
                    hwo hwoVar6 = hgiVar.a(hmu.class) ? new hwo(context, 3) : null;
                    hwl hwlVar3 = new hwl(hvzVar, 1);
                    hwo hwoVar7 = hwoVar6;
                    hwoVar2 = new hwo(hvzVar, hspVar, 2);
                    hwlVar = hwoVar5;
                    hwoVar = hwjVar;
                    hwlVar2 = hwlVar3;
                    hwoVar3 = hwoVar7;
                } catch (Throwable th) {
                    th = th;
                    z = false;
                    hnoVar = this;
                    hnoVar.c = z;
                    Trace.endSection();
                    throw th;
                }
            } else {
                hspVar = hspVar2;
                context = applicationContext;
                list = listB;
                try {
                    hwlVar = new hwl(hvzVar, 1);
                    hwoVar = new hwo(hvzVar, hspVar, 2);
                    hwoVar2 = null;
                    hwlVar2 = null;
                    hwoVar3 = null;
                } catch (Throwable th2) {
                    th = th2;
                    hnoVar = this;
                    z = false;
                    hnoVar.c = z;
                    Trace.endSection();
                    throw th;
                }
            }
            hnnVar.g("Animation", InputStream.class, Drawable.class, new hwl(new juv(list, hspVar, (char[]) null), 3));
            hwo hwoVar8 = hwoVar3;
            hnnVar.g("Animation", ByteBuffer.class, Drawable.class, new hwl(new juv(list, hspVar, (char[]) null), 2));
            hxf hxfVar = new hxf(context);
            hvg hvgVar = new hvg(hspVar);
            Context context2 = context;
            hxr hxrVar = new hxr(1);
            hxu hxuVar = new hxu(1);
            ContentResolver contentResolver = context2.getContentResolver();
            hnnVar.d(ByteBuffer.class, new htn());
            hnnVar.d(InputStream.class, new hup(hspVar));
            hnnVar.g("Bitmap", ByteBuffer.class, Bitmap.class, hwlVar);
            if (hwlVar2 != null) {
                hnnVar.g("Bitmap", ByteBuffer.class, Bitmap.class, hwlVar2);
            }
            hnnVar.g("Bitmap", InputStream.class, Bitmap.class, hwoVar);
            if (hwoVar2 != null) {
                hnnVar.g("Bitmap", InputStream.class, Bitmap.class, hwoVar2);
            }
            if (hwoVar8 != null) {
                hwoVar4 = hwoVar8;
                hnnVar.h(Uri.class, Bitmap.class, hwoVar4);
                hnnVar.h.u(Uri.class, Uri.class, huu.a);
            } else {
                hwoVar4 = hwoVar8;
            }
            if (hqm.d()) {
                hnnVar.g("Bitmap", ParcelFileDescriptor.class, Bitmap.class, new hwl(hvzVar, 0));
            }
            hsp hspVar3 = hspVar;
            hnnVar.g("Bitmap", AssetFileDescriptor.class, Bitmap.class, new hwx(hsiVar, new hwu(1)));
            hnnVar.g("Bitmap", ParcelFileDescriptor.class, Bitmap.class, hwxVar);
            huu huuVar = huu.a;
            hnnVar.f(Bitmap.class, Bitmap.class, huuVar);
            hnnVar.g("Bitmap", Bitmap.class, Bitmap.class, new hxg(1));
            hnnVar.e(Bitmap.class, hvgVar);
            hnnVar.g("BitmapDrawable", ByteBuffer.class, BitmapDrawable.class, new hve(resources, hwlVar));
            hnnVar.g("BitmapDrawable", InputStream.class, BitmapDrawable.class, new hve(resources, hwoVar));
            hnnVar.g("BitmapDrawable", ParcelFileDescriptor.class, BitmapDrawable.class, new hve(resources, hwxVar));
            if (hwoVar4 != null) {
                hnnVar.h(Uri.class, BitmapDrawable.class, new hve(resources, hwoVar4));
            }
            hnnVar.e(BitmapDrawable.class, new hvf(hsiVar, hvgVar));
            hnnVar.g("Animation", InputStream.class, hxj.class, new hxq(list, hxhVar, hspVar3));
            hnnVar.g("Animation", ByteBuffer.class, hxj.class, hxhVar);
            hnnVar.e(hxj.class, new hxk());
            hnnVar.f(hoc.class, hoc.class, huuVar);
            hnnVar.g("Bitmap", hoc.class, Bitmap.class, new hwl(hsiVar, 4));
            hnnVar.g("legacy_append", Uri.class, Drawable.class, hxfVar);
            hnnVar.g("legacy_append", Uri.class, Bitmap.class, new hwo(hxfVar, hsiVar, 0));
            hnnVar.j(new hwy());
            hnnVar.f(File.class, ByteBuffer.class, new htm(2));
            hnnVar.f(File.class, InputStream.class, new htu(new htx(0), 0));
            hnnVar.g("legacy_append", File.class, File.class, new hxg(2));
            hnnVar.f(File.class, ParcelFileDescriptor.class, new htu(new htx(1), 0));
            hnnVar.f(File.class, File.class, huuVar);
            hnnVar.j(new hqi(hspVar3));
            if (hqm.d()) {
                hnnVar.j(new hql());
            }
            htq htqVar = new htq(context2, 2);
            htq htqVar2 = new htq(context2, 1);
            htq htqVar3 = new htq(context2, 0);
            hnnVar.f(Integer.TYPE, InputStream.class, htqVar);
            hnnVar.f(Integer.class, InputStream.class, htqVar);
            hnnVar.f(Integer.TYPE, AssetFileDescriptor.class, htqVar2);
            hnnVar.f(Integer.class, AssetFileDescriptor.class, htqVar2);
            hnnVar.f(Integer.TYPE, Drawable.class, htqVar3);
            hnnVar.f(Integer.class, Drawable.class, htqVar3);
            hnnVar.f(Uri.class, InputStream.class, new htu(context2, 3));
            hnnVar.f(Uri.class, AssetFileDescriptor.class, new htu(context2, 2));
            huo huoVar = new huo(resources, 3);
            huo huoVar2 = new huo(resources, 0);
            huo huoVar3 = new huo(resources, 2);
            hnnVar.f(Integer.class, Uri.class, huoVar);
            hnnVar.f(Integer.TYPE, Uri.class, huoVar);
            hnnVar.f(Integer.class, AssetFileDescriptor.class, huoVar2);
            hnnVar.f(Integer.TYPE, AssetFileDescriptor.class, huoVar2);
            hnnVar.f(Integer.class, InputStream.class, huoVar3);
            hnnVar.f(Integer.TYPE, InputStream.class, huoVar3);
            hnnVar.f(String.class, InputStream.class, new htu(1));
            hnnVar.f(Uri.class, InputStream.class, new htu(1));
            hnnVar.f(String.class, InputStream.class, new htm(5));
            hnnVar.f(String.class, ParcelFileDescriptor.class, new htm(4));
            hnnVar.f(String.class, AssetFileDescriptor.class, new htm(3));
            hnnVar.f(Uri.class, InputStream.class, new hti(context2.getAssets(), 0));
            hnnVar.f(Uri.class, AssetFileDescriptor.class, new hti(context2.getAssets(), 1));
            hnnVar.f(Uri.class, InputStream.class, new huo(context2, 5));
            hnnVar.f(Uri.class, InputStream.class, new huo(context2, 6));
            hnnVar.f(Uri.class, InputStream.class, new hux(context2, InputStream.class));
            hnnVar.f(Uri.class, ParcelFileDescriptor.class, new hux(context2, ParcelFileDescriptor.class));
            boolean zA = hgiVar.a(hnc.class);
            hnnVar.f(Uri.class, InputStream.class, new hur(contentResolver, zA, 2));
            hnnVar.f(Uri.class, ParcelFileDescriptor.class, new hur(contentResolver, zA, 0));
            hnnVar.f(Uri.class, AssetFileDescriptor.class, new hur(contentResolver, zA, 1));
            hnnVar.f(Uri.class, InputStream.class, new huu(0));
            hnnVar.f(URL.class, InputStream.class, new huu(2));
            hnnVar.f(Uri.class, File.class, new huo(context2, 1));
            hnnVar.f(htz.class, InputStream.class, new huo(4));
            hnnVar.f(byte[].class, ByteBuffer.class, new htm(1));
            hnnVar.f(byte[].class, InputStream.class, new htm(0));
            hnnVar.f(Uri.class, Uri.class, huuVar);
            hnnVar.f(Drawable.class, Drawable.class, huuVar);
            hnnVar.g("legacy_append", Drawable.class, Drawable.class, new hxg(0));
            hnnVar.k(Bitmap.class, BitmapDrawable.class, new hxr(resources, 0));
            hnnVar.k(Bitmap.class, byte[].class, hxrVar);
            hnnVar.k(Drawable.class, byte[].class, new hxs(hsiVar, hxrVar, hxuVar));
            hnnVar.k(hxj.class, byte[].class, hxuVar);
            hwx hwxVar2 = new hwx(hsiVar, new hwu(0));
            hnnVar.g("legacy_append", ByteBuffer.class, Bitmap.class, hwxVar2);
            hnnVar.g("legacy_append", ByteBuffer.class, BitmapDrawable.class, new hve(resources, hwxVar2));
            for (GlideConfiguration glideConfiguration : list2) {
            }
            this.c = false;
            Trace.endSection();
            return hnnVar;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
