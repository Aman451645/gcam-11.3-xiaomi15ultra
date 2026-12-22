package defpackage;

import android.content.Context;
import android.net.http.ConnectionMigrationOptions;
import android.net.http.DnsOptions;
import android.net.http.HttpEngine;
import android.net.http.QuicOptions;
import j$.time.Duration;
import j$.time.TimeConversions;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyn extends aexx {
    private boolean a;
    private final Context b;
    private final HttpEngine.Builder c;

    public aeyn(Context context, HttpEngine.Builder builder) {
        this.b = context;
        this.c = builder;
    }

    private static int e(int i) {
        int i2 = i - 1;
        if (i2 != 1) {
            return i2 != 2 ? 0 : 2;
        }
        return 1;
    }

    @Override // defpackage.aexx
    public final String b() {
        return afah.a(this.b, aezh.CRONET_SOURCE_PLATFORM, HttpEngine.getVersionString());
    }

    @Override // defpackage.aexx
    public final aext c() {
        if (!this.a) {
            this.c.setUserAgent(b());
            this.a = true;
        }
        return new aeyo(this.c.build());
    }

    @Override // defpackage.aexx
    public final void d(String str) {
        afdf afdfVar = new afdf(str);
        ConnectionMigrationOptions.Builder builder = new ConnectionMigrationOptions.Builder();
        builder.setDefaultNetworkMigration(e(afdfVar.k()));
        builder.setPathDegradationMigration(e(abgm.c((Boolean) afdfVar.f("QUIC", "allow_port_migration", null, Boolean.class))));
        int iJ = afdfVar.j();
        builder.setAllowNonDefaultNetworkUsage(e(iJ));
        if (iJ == 2) {
            builder.setPathDegradationMigration(e(2));
        }
        HttpEngine.Builder builder2 = this.c;
        builder2.setConnectionMigrationOptions(builder.build());
        DnsOptions.StaleDnsOptions.Builder builder3 = new DnsOptions.StaleDnsOptions.Builder();
        int iC = afdfVar.c();
        if (iC != -1) {
            builder3.setFreshLookupTimeout(TimeConversions.convert(Duration.ofMillis(iC)));
        }
        int iD = afdfVar.d();
        if (iD != -1) {
            builder3.setMaxExpiredDelay(TimeConversions.convert(Duration.ofMillis(iD)));
        }
        builder3.setAllowCrossNetworkUsage(e(afdfVar.l())).setUseStaleOnNameNotResolved(e(afdfVar.o()));
        DnsOptions.Builder builder4 = new DnsOptions.Builder();
        builder4.setUseHttpStackDnsResolver(e(afdfVar.i())).setStaleDns(e(afdfVar.m())).setStaleDnsOptions(builder3.build()).setPreestablishConnectionsToStaleDnsResults(e(abgm.c((Boolean) afdfVar.f("QUIC", "race_stale_dns_on_connection", null, Boolean.class)))).setPersistHostCache(e(afdfVar.n()));
        int iE = afdfVar.e();
        if (iE != -1) {
            builder4.setPersistHostCachePeriod(TimeConversions.convert(Duration.ofMillis(iE)));
        }
        builder2.setDnsOptions(builder4.build());
        QuicOptions.Builder builder5 = new QuicOptions.Builder();
        if (afdfVar.g() != null) {
            for (String str2 : afdfVar.g().split(",")) {
                builder5.addAllowedQuicHost(str2);
            }
        }
        int iB = afdfVar.b();
        if (iB != -1) {
            builder5.setInMemoryServerConfigsCacheSize(iB);
        }
        String str3 = (String) afdfVar.f("QUIC", "user_agent_id", null, String.class);
        if (str3 != null) {
            builder5.setHandshakeUserAgent(str3);
        }
        int iA = afdfVar.a();
        if (iA != -1) {
            builder5.setIdleConnectionTimeout(TimeConversions.convert(Duration.ofSeconds(iA)));
        }
        builder2.setQuicOptions(builder5.build());
    }
}
