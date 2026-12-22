.class public final Lboy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Lafo;

.field private f:Latu;

.field private g:Latu;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lboy;->a:F

    iput v0, p0, Lboy;->b:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lboy;->c:F

    iput v0, p0, Lboy;->d:F

    new-instance v1, Lafo;

    new-instance v2, Ldqb;

    invoke-direct {v2, v0}, Ldqb;-><init>(F)V

    sget-object v0, Laii;->c:Lvz;

    const/4 v3, 0x0

    const-string v4, "Animatable"

    invoke-direct {v1, v2, v0, v3, v4}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lboy;->e:Lafo;

    return-void
.end method

.method private final c(Latu;)F
    .locals 1

    instance-of v0, p1, Latw;

    if-eqz v0, :cond_0

    iget p0, p0, Lboy;->b:F

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lats;

    if-eqz v0, :cond_1

    iget p0, p0, Lboy;->c:F

    goto :goto_0

    :cond_1
    instance-of p1, p1, Latp;

    if-eqz p1, :cond_2

    iget p0, p0, Lboy;->d:F

    goto :goto_0

    :cond_2
    iget p0, p0, Lboy;->a:F

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Latu;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbow;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbow;

    iget v1, v0, Lbow;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbow;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbow;

    invoke-direct {v0, p0, p2}, Lbow;-><init>(Lboy;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lbow;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbow;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbow;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lboy;->c(Latu;)F

    move-result p2

    iput-object p1, p0, Lboy;->g:Latu;

    :try_start_1
    iget-object v2, p0, Lboy;->e:Lafo;

    invoke-virtual {v2}, Lafo;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    invoke-static {v4, p2}, Ldqb;->c(FF)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lboy;->f:Latu;

    iput-object p1, v0, Lbow;->a:Ljava/lang/Object;

    iput v3, v0, Lbow;->d:I

    invoke-static {v2, p2, v4, p1, v0}, Lbwp;->a(Lafo;FLatu;Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p2, v1, :cond_4

    :cond_3
    :goto_1
    iput-object p1, p0, Lboy;->f:Latu;

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1

    :catchall_0
    move-exception p2

    iput-object p1, p0, Lboy;->f:Latu;

    throw p2
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbox;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbox;

    iget v1, v0, Lbox;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbox;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbox;

    invoke-direct {v0, p0, p1}, Lbox;-><init>(Lboy;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lbox;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbox;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lboy;->g:Latu;

    invoke-direct {p0, p1}, Lboy;->c(Latu;)F

    move-result p1

    iget-object v2, p0, Lboy;->e:Lafo;

    invoke-virtual {v2}, Lafo;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    invoke-static {v4, p1}, Ldqb;->c(FF)Z

    move-result v4

    if-nez v4, :cond_3

    :try_start_1
    new-instance v4, Ldqb;

    invoke-direct {v4, p1}, Ldqb;-><init>(F)V

    iput v3, v0, Lbox;->c:I

    invoke-virtual {v2, v4, v0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v1, :cond_4

    :goto_1
    iget-object p1, p0, Lboy;->g:Latu;

    iput-object p1, p0, Lboy;->f:Latu;

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lboy;->g:Latu;

    iput-object v0, p0, Lboy;->f:Latu;

    throw p1

    :cond_3
    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method
