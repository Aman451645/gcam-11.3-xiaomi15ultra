package defpackage;

import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dwr extends dyt {
    public dwr() {
        super(null);
    }

    @Override // defpackage.dyt
    protected final Font a(dxk dxkVar) {
        Font fontB;
        String authority = dxkVar.a() ? dxkVar.a.getAuthority() : null;
        if (authority == null) {
            return null;
        }
        Typeface typefaceCreate = Typeface.create(authority, 0);
        Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
        if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
            typefaceCreate = null;
        }
        if (typefaceCreate == null || (fontB = dwq.b(typefaceCreate)) == null) {
            return null;
        }
        String str = dxkVar.e;
        if (TextUtils.isEmpty(str)) {
            return fontB;
        }
        try {
            return new Font.Builder(fontB).setFontVariationSettings(str).build();
        } catch (IOException unused) {
            Log.e("TypefaceCompatApi31Impl", "Failed to clone Font instance. Fall back to provider font.");
            return null;
        }
    }
}
