package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Pair;
import android.util.Size;
import j$.time.Instant;
import j$.util.Optional;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mfr {
    public static final zbb a = zbb.g("mfr");
    public final Context b;
    public final ixc c;
    private final Executor d;
    private final uvs e;

    public mfr(Context context, Executor executor, uvs uvsVar, ixc ixcVar) {
        this.b = context;
        this.d = executor;
        this.e = uvsVar;
        this.c = ixcVar;
    }

    public final Size a(iwy iwyVar) {
        return sqb.a(iwyVar.a()).d() ? new Size(iwyVar.d().getWidth(), iwyVar.d().getHeight()) : new Size(iwyVar.d().getHeight(), iwyVar.d().getWidth());
    }

    public final zvp b(final Uri uri, final Instant instant, final rfh rfhVar, final rfi rfiVar, final String str, final int i, final int i2) {
        return zek.aC(new Callable() { // from class: mfq
            /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                mfr mfrVar = this.a;
                int i3 = i;
                int i4 = i2;
                Optional optionalC = mfrVar.c(i3, i4);
                boolean zIsEmpty = optionalC.isEmpty();
                Instant instant2 = instant;
                rfi rfiVar2 = rfiVar;
                rfh rfhVar2 = rfhVar;
                String str2 = str;
                Uri uri2 = uri;
                if (zIsEmpty) {
                    return Optional.empty();
                }
                try {
                    Bitmap bitmap = (Bitmap) hmn.c(mfrVar.b).c().g((hyy) ((hyy) ((hyy) new hyy().r()).L()).v(((Size) optionalC.get()).getWidth(), ((Size) optionalC.get()).getHeight())).d(uri2).l().get();
                    mgc mgcVarA = mgd.a();
                    mgcVarA.a = 2;
                    mgcVarA.c((Size) optionalC.get());
                    mgcVarA.b = new Size(i3, i4);
                    mgcVarA.e = Optional.of(uri2);
                    mgcVarA.f = Optional.of(str2);
                    mgcVarA.b(rfhVar2);
                    mgcVarA.d(rfiVar2);
                    mgcVarA.g = Optional.of(instant2);
                    return Optional.of(Pair.create(mgcVarA.a(), bitmap));
                } catch (InterruptedException | ExecutionException e) {
                    ((zaz) ((zaz) mfr.a.b().i(e)).O((char) 2486)).v("Failed to generate thumbnail bitmap from %s", uri2);
                    return Optional.empty();
                }
            }
        }, this.d);
    }

    public final Optional c(int i, int i2) {
        if (!d()) {
            ((zaz) a.c().O(2480)).s("return empty due to filmstrip RecyclerView not ready.");
            return Optional.empty();
        }
        uvs uvsVar = this.e;
        float f = i;
        float f2 = i2;
        float fMax = Math.max(((Size) uvsVar.d()).getWidth() / f, ((Size) uvsVar.d()).getWidth() / f2);
        return Optional.of(new Size(Math.round(f * fMax), Math.round(fMax * f2)));
    }

    public final boolean d() {
        uvs uvsVar = this.e;
        return (((Size) uvsVar.d()).getWidth() == 0 || ((Size) uvsVar.d()).getHeight() == 0) ? false : true;
    }
}
