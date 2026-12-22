.class final Llxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llyj;


# instance fields
.field private final a:Lvpi;

.field private final b:[B

.field private final c:Lrfu;


# direct methods
.method public constructor <init>(Lvpi;[BLrfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxz;->a:Lvpi;

    iput-object p2, p0, Llxz;->b:[B

    iput-object p3, p0, Llxz;->c:Lrfu;

    return-void
.end method


# virtual methods
.method public final a()Lvpi;
    .locals 0

    iget-object p0, p0, Llxz;->a:Lvpi;

    return-object p0
.end method

.method public final b(Lrsl;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Llxz;->b:[B

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lzmb;->DEFAULT_INSTANCE:Lzmb;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v2

    array-length v3, v0

    invoke-virtual {v1, v0, v3, v2}, Labok;->t([BILaboe;)V

    iget-object p0, p0, Llxz;->c:Lrfu;

    iget p0, p0, Lrfu;->f:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v0, v1, Labok;->b:Labop;

    check-cast v0, Lzmb;

    iget v2, v0, Lzmb;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lzmb;->a:I

    iput p0, v0, Lzmb;->b:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzmb;

    check-cast p1, Lrsm;

    iput-object p0, p1, Lrsm;->r:Lzmb;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Llyb;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Invalid log buffer"

    const/16 v1, 0x917

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
