.class final Lmuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxi;


# instance fields
.field public final a:Z

.field final synthetic b:Lnbv;

.field final synthetic c:Lmuh;

.field final synthetic d:Luhf;


# direct methods
.method public constructor <init>(Lmuh;Lnbv;Luhf;)V
    .locals 0

    iput-object p2, p0, Lmuc;->b:Lnbv;

    iput-object p3, p0, Lmuc;->d:Luhf;

    iput-object p1, p0, Lmuc;->c:Lmuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lnbv;->a()Lnbu;

    move-result-object p1

    sget-object p2, Lnbu;->h:Lnbu;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmuc;->a:Z

    return-void
.end method

.method private final c(Laaes;Lmzd;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 9

    iget-object v0, p0, Lmuc;->c:Lmuh;

    iget-object v1, v0, Lmuh;->m:Lpjc;

    invoke-virtual {v1}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyl;

    new-instance v3, Lmub;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lmub;-><init>(Lmuc;Laaes;Lcom/google/googlex/gcam/ShotMetadata;Lmzd;I)V

    new-instance p0, Lhji;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lhji;-><init>(I)V

    if-eqz v7, :cond_0

    iget-object p1, v7, Lmzd;->t:Lnbv;

    goto :goto_0

    :cond_0
    sget-object p1, Lnbu;->b:Lnbu;

    const/4 p2, 0x1

    sget-object p3, Lyzb;->b:Lyvb;

    invoke-static {p1, p2, p3}, Lnbv;->b(Lnbu;ILyvb;)Lnbv;

    move-result-object p1

    :goto_0
    move-object v6, p1

    iget-object v5, v4, Lmuc;->d:Luhf;

    iget-object v1, v0, Lmuh;->e:Lmyn;

    move-object v4, p0

    invoke-virtual/range {v1 .. v6}, Lmyn;->a(Lmyl;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V

    return-void
.end method


# virtual methods
.method public final a(Lmzd;Laaes;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 2

    iget-object v0, p0, Lmuc;->c:Lmuh;

    iget-object v0, v0, Lmuh;->c:Lvbh;

    const-string v1, "Got RAW image from primary shot."

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, p3}, Lmuc;->c(Laaes;Lmzd;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void
.end method

.method public final b(Lmxe;)V
    .locals 2

    iget-object v0, p0, Lmuc;->c:Lmuh;

    iget-object v0, v0, Lmuh;->c:Lvbh;

    const-string v1, "Error getting RAW image from primary shot."

    invoke-interface {v0, v1, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1}, Lmuc;->c(Laaes;Lmzd;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void
.end method
