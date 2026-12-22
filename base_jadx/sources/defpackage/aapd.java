package defpackage;

import java.io.IOException;
import java.sql.Date;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aapd extends aalg {
    static final aalh a = new aamu(3);
    private final DateFormat b = new SimpleDateFormat("MMM d, yyyy");

    @Override // defpackage.aalg
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Date a(aapj aapjVar) throws IOException {
        Date date;
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        String strK = aapjVar.k();
        synchronized (this) {
            DateFormat dateFormat = this.b;
            TimeZone timeZone = dateFormat.getTimeZone();
            try {
                try {
                    date = new Date(dateFormat.parse(strK).getTime());
                    this.b.setTimeZone(timeZone);
                } catch (ParseException e) {
                    throw new aalc(a.cm(aapjVar.h(true), strK, "Failed parsing '", "' as SQL Date; at path "), e);
                }
            } catch (Throwable th) {
                this.b.setTimeZone(timeZone);
                throw th;
            }
        }
        return date;
    }
}
