package defpackage;

import android.util.Base64;
import com.google.android.libraries.mediaprovenance.c2pa.crypto.TimestampCreator;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class whn implements TimestampCreator {
    private final Function a;
    private final uvb b;

    public whn(Function function, uvb uvbVar) {
        this.a = function;
        this.b = uvbVar;
    }

    @Override // com.google.android.libraries.mediaprovenance.c2pa.crypto.TimestampCreator
    public final byte[] a(byte[] bArr) throws whl {
        try {
            whh whhVarH = this.b.h((whf) this.a.apply(bArr));
            if (whhVarH.a != 200) {
                throw new whl("Error during http request for timestamp: ".concat(whhVarH.toString()));
            }
            String lowerCase = ((String) whhVarH.c.getOrDefault("content-type", "")).toLowerCase(Locale.ROOT);
            if (lowerCase.contains("protobuf")) {
                Object obj = whhVarH.b.get();
                try {
                    return ((abud) abop.y(abud.DEFAULT_INSTANCE, (byte[]) obj, aboe.a)).a.B();
                } catch (abpk e) {
                    throw new whl("Error parsing timestamp response", e);
                }
            }
            if (!lowerCase.contains("json")) {
                throw new whl("Content type not supported: ".concat(String.valueOf(lowerCase)));
            }
            String str = new String((byte[]) whhVarH.b.get(), StandardCharsets.UTF_8);
            try {
                aapj aapjVar = new aapj(new StringReader(str));
                aakv aakvVarT = xik.t(aapjVar);
                if (!(aakvVarT instanceof aakx) && aapjVar.b() != 10) {
                    throw new aalc("Did not consume the entire document.");
                }
                aamd aamdVar = aakvVarT.b().a;
                if (aamdVar.containsKey("timestampResponse")) {
                    return Base64.decode(((aakv) aamdVar.get("timestampResponse")).a(), 0);
                }
                throw new whl("JSON response missing 'timestampResponse' field: ".concat(str));
            } catch (aapl | NumberFormatException e2) {
                throw new aalc(e2);
            } catch (IOException e3) {
                throw new aakw(e3);
            }
            throw new whl("Error during http request for timestamp", e);
        } catch (whb e4) {
            throw new whl("Error during http request for timestamp", e4);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // com.google.android.libraries.mediaprovenance.c2pa.crypto.TimestampCreator
    public final /* synthetic */ byte[] createTimestamp(int i, byte[] bArr) {
        return whu.$default$createTimestamp(this, i, bArr);
    }
}
