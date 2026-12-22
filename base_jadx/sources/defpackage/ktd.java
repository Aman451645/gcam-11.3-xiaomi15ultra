package defpackage;

import android.content.ContentProvider;
import android.content.Context;
import android.content.UriMatcher;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.google.ar.core.R;
import j$.util.Objects;
import java.io.BufferedOutputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ktd {
    public static final zbb a = zbb.g("ktd");
    public static final yvx b = yvx.J("w", "wt", "r", "rwt");
    public final ContentProvider c;
    public final Context d;
    public final UriMatcher e;
    public final vbr f;
    public final mkm g;
    public final mjj h;
    public final aciy i;
    private final hos j;

    public ktd(ContentProvider contentProvider, Context context, aciy aciyVar, hos hosVar, mkm mkmVar, UriMatcher uriMatcher, vbr vbrVar, mjj mjjVar) {
        this.c = contentProvider;
        this.d = context;
        this.i = aciyVar;
        this.j = hosVar;
        this.g = mkmVar;
        this.e = uriMatcher;
        this.f = vbrVar;
        this.h = mjjVar;
    }

    public static void a(String str) {
        if (!Objects.equals(str, "r")) {
            throw new IllegalArgumentException("Unsupported mode: ".concat(String.valueOf(str)));
        }
    }

    public final ParcelFileDescriptor b(Uri uri, int i) throws Throwable {
        Bitmap bitmap;
        ParcelFileDescriptor parcelFileDescriptor;
        int i2 = Integer.parseInt(uri.getPathSegments().get(1));
        int dimensionPixelSize = this.d.getResources().getDimensionPixelSize(i);
        BufferedOutputStream bufferedOutputStream = null;
        Drawable drawable = ((Context) this.j.a).getResources().getDrawable(i2, null);
        if (drawable == null) {
            throw new FileNotFoundException(a.bX(i2, "resource is not found for "));
        }
        if (drawable instanceof BitmapDrawable) {
            bitmap = ((BitmapDrawable) drawable).getBitmap();
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            drawable.draw(canvas);
            bitmap = bitmapCreateBitmap;
        }
        bitmap.getClass();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, dimensionPixelSize, dimensionPixelSize, false);
        if (i == R.dimen.photos_oemapi_dialog_icon_size) {
            int width = bitmapCreateScaledBitmap.getWidth();
            int height = bitmapCreateScaledBitmap.getHeight();
            Bitmap.Config config = bitmapCreateScaledBitmap.getConfig();
            config.getClass();
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(width, height, config);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            Paint paint = new Paint();
            paint.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
            canvas2.drawBitmap(bitmapCreateScaledBitmap, 0.0f, 0.0f, paint);
            bitmapCreateScaledBitmap = bitmapCreateBitmap2;
        }
        try {
            ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
            ParcelFileDescriptor parcelFileDescriptor2 = parcelFileDescriptorArrCreatePipe[0];
            parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[1];
            try {
                BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(new FileOutputStream(parcelFileDescriptor.getFileDescriptor()));
                try {
                    bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.PNG, 100, bufferedOutputStream2);
                    bufferedOutputStream2.close();
                    try {
                        bufferedOutputStream2.close();
                    } catch (IOException unused) {
                    }
                    if (parcelFileDescriptor != null) {
                        try {
                            parcelFileDescriptor.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return parcelFileDescriptor2;
                } catch (IOException e) {
                    e = e;
                    bufferedOutputStream = bufferedOutputStream2;
                    if (bufferedOutputStream != null) {
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException e2) {
                            e = e2;
                        }
                    }
                    if (parcelFileDescriptor != null) {
                        try {
                            parcelFileDescriptor.close();
                        } catch (IOException e3) {
                            e = e3;
                        }
                    }
                    String message = e.getMessage();
                    if (message != null) {
                        throw new FileNotFoundException(message);
                    }
                    throw new FileNotFoundException();
                } catch (Throwable th) {
                    th = th;
                    bufferedOutputStream = bufferedOutputStream2;
                    if (bufferedOutputStream != null) {
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    if (parcelFileDescriptor == null) {
                        throw th;
                    }
                    try {
                        parcelFileDescriptor.close();
                        throw th;
                    } catch (IOException unused4) {
                        throw th;
                    }
                }
            } catch (IOException e4) {
                e = e4;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e5) {
            e = e5;
            parcelFileDescriptor = null;
        } catch (Throwable th3) {
            th = th3;
            parcelFileDescriptor = null;
        }
    }
}
