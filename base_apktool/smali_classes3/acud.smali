.class public final Lacud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacuc;


# static fields
.field private static final a:Lxec;

.field private static final b:Lxec;

.field private static final c:Lxec;

.field private static final d:Lxec;

.field private static final e:Lxec;

.field private static final f:Lxec;

.field private static final g:Lxec;

.field private static final h:Lxec;

.field private static final i:Lxec;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxea;

    const-string v1, "com.google.android.gms.icing.mdd"

    invoke-static {v1}, Lxdn;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ""

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Lxea;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Lxea;->b()Lxea;

    move-result-object v0

    invoke-virtual {v0}, Lxea;->a()Lxea;

    move-result-object v0

    const-string v1, "abs_free_space_after_download"

    const-wide/32 v2, 0x1f400000

    invoke-virtual {v0, v1, v2, v3}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v1

    sput-object v1, Lacud;->a:Lxec;

    const-string v1, "abs_free_space_after_download_extremely_low_storage_allowed"

    const-wide/32 v2, 0x200000

    invoke-virtual {v0, v1, v2, v3}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v1

    sput-object v1, Lacud;->b:Lxec;

    const-string v1, "abs_free_space_after_download_low_storage_allowed"

    const-wide/32 v2, 0x6400000

    invoke-virtual {v0, v1, v2, v3}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v1

    sput-object v1, Lacud;->c:Lxec;

    const-string v1, "downloader_enforce_https"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lxea;->d(Ljava/lang/String;Z)Lxec;

    move-result-object v1

    sput-object v1, Lacud;->d:Lxec;

    const-string v1, "downloader_max_retry_on_checksum_mismatch_count"

    const-wide/16 v3, 0x5

    invoke-virtual {v0, v1, v3, v4}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v1

    sput-object v1, Lacud;->e:Lxec;

    const-string v1, "downloader_max_threads"

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v1, v3, v4}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v1

    sput-object v1, Lacud;->f:Lxec;

    const-string v1, "enforce_low_storage_behavior"

    invoke-virtual {v0, v1, v2}, Lxea;->d(Ljava/lang/String;Z)Lxec;

    move-result-object v1

    sput-object v1, Lacud;->g:Lxec;

    const-wide v1, 0x3fb999999999999aL    # 0.1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lxdw;

    invoke-direct {v2, v0, v1}, Lxdw;-><init>(Lxea;Ljava/lang/Double;)V

    sput-object v2, Lacud;->h:Lxec;

    const-string v1, "time_to_wait_for_downloader"

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v1, v2, v3}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v0

    sput-object v0, Lacud;->i:Lxec;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    sget-object p0, Lacud;->h:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    sget-object p0, Lacud;->a:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    sget-object p0, Lacud;->b:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    sget-object p0, Lacud;->c:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    sget-object p0, Lacud;->e:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    sget-object p0, Lacud;->f:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    sget-object p0, Lacud;->i:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    sget-object p0, Lacud;->d:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    sget-object p0, Lacud;->g:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
