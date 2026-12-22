.class final Lqgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxi;


# instance fields
.field final synthetic a:Lqgl;

.field final synthetic b:Luhf;


# direct methods
.method public constructor <init>(Lqgl;Luhf;)V
    .locals 0

    iput-object p2, p0, Lqgi;->b:Luhf;

    iput-object p1, p0, Lqgi;->a:Lqgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Laaes;Lmzd;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 7

    iget-object v0, p0, Lqgi;->a:Lqgl;

    iget-object v1, v0, Lqgl;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyl;

    new-instance v3, Lndg;

    const/4 v1, 0x3

    invoke-direct {v3, p1, p3, p2, v1}, Lndg;-><init>(Ljava/lang/Object;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/Object;I)V

    new-instance v4, Lnlf;

    const/16 p1, 0xf

    invoke-direct {v4, p1}, Lnlf;-><init>(I)V

    if-eqz p2, :cond_0

    iget-object p1, p2, Lmzd;->t:Lnbv;

    goto :goto_0

    :cond_0
    sget-object p1, Lnbu;->b:Lnbu;

    const/4 p2, 0x1

    sget-object p3, Lyzb;->b:Lyvb;

    invoke-static {p1, p2, p3}, Lnbv;->b(Lnbu;ILyvb;)Lnbv;

    move-result-object p1

    :goto_0
    move-object v6, p1

    iget-object v5, p0, Lqgi;->b:Luhf;

    iget-object v1, v0, Lqgl;->e:Lmyn;

    invoke-virtual/range {v1 .. v6}, Lmyn;->a(Lmyl;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V

    return-void
.end method


# virtual methods
.method public final a(Lmzd;Laaes;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 1

    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-direct {p0, p2, p1, p3}, Lqgi;->c(Laaes;Lmzd;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void
.end method

.method public final b(Lmxe;)V
    .locals 4

    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-virtual {p1}, Lmxe;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x167e

    const-string v3, "Error getting RAW image from secondary shot: %s"

    invoke-static {v3, v1, v2, v0, p1}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1}, Lqgi;->c(Laaes;Lmzd;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void
.end method
