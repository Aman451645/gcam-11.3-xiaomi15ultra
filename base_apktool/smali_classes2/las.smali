.class public final synthetic Llas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Llbs;


# direct methods
.method public synthetic constructor <init>(Llbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llas;->a:Llbs;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lrfg;

    iget-wide v0, p1, Lrfg;->f:J

    iget-object p0, p0, Llas;->a:Llbs;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Llbs;->g:Landroid/app/ActivityManager;

    iget-object p0, p0, Llbs;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    long-to-int v0, v0

    const/4 v1, 0x1

    invoke-virtual {v3, p0, v0, v1}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ApplicationExitInfo;

    sget-object v0, Lzhq;->DEFAULT_INSTANCE:Lzhq;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzhq;

    iget v4, v3, Lzhq;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzhq;->a:I

    iput v2, v3, Lzhq;->c:I

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzhq;

    iget v4, v3, Lzhq;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lzhq;->a:I

    iput v2, v3, Lzhq;->i:I

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzhq;

    iget v4, v3, Lzhq;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lzhq;->a:I

    iput v2, v3, Lzhq;->d:I

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzhq;

    iget v5, v4, Lzhq;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzhq;->a:I

    iput-wide v2, v4, Lzhq;->e:J

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzhq;

    iget v5, v4, Lzhq;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lzhq;->a:I

    iput-wide v2, v4, Lzhq;->f:J

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzhq;

    iget v5, v4, Lzhq;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lzhq;->a:I

    iput-wide v2, v4, Lzhq;->g:J

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzhq;

    iget v5, v4, Lzhq;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzhq;->a:I

    iput-wide v2, v4, Lzhq;->h:J

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzhq;

    iget v4, v3, Lzhq;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lzhq;->a:I

    iput-object v2, v3, Lzhq;->j:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result p0

    invoke-static {p0}, Lxwd;->f(I)I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzhq;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lzhq;->b:I

    iget p0, v2, Lzhq;->a:I

    or-int/2addr p0, v1

    iput p0, v2, Lzhq;->a:I

    :cond_1
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lzhq;

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Llbs;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "[AppExitInfo] Failed to retrieve historical process exit reasons"

    const/16 v3, 0x61b

    invoke-static {v1, v3, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    new-instance p0, Lrff;

    invoke-direct {p0, p1}, Lrff;-><init>(Lrfg;)V

    iput-object v2, p0, Lrff;->b:Lzhq;

    invoke-virtual {p0}, Lrff;->a()Lrfg;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
