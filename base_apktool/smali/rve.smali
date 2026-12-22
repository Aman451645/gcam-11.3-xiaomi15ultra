.class public Lrve;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Luwc;

.field private final c:Luwc;

.field private final d:Lrhi;

.field private final e:Lrgt;

.field private final f:Lvqi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rve"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrve;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Luwc;Lrhi;Lvqi;Lrgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrve;->b:Luwc;

    iput-object p2, p0, Lrve;->c:Luwc;

    iput-object p3, p0, Lrve;->d:Lrhi;

    iput-object p4, p0, Lrve;->f:Lvqi;

    iput-object p5, p0, Lrve;->e:Lrgt;

    return-void
.end method

.method private static b(Luwc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    move-object p1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lrve;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Failed to get property value for storage availability estimation."

    const/16 v2, 0x19fe

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lrvs;)Lrvd;
    .locals 8

    iget-object v0, p0, Lrve;->c:Luwc;

    const-string v1, "full"

    invoke-static {v0, v1}, Lrve;->b(Luwc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lrve;->e:Lrgt;

    sget-object v2, Lrgo;->bc:Lrhe;

    invoke-virtual {v1, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lrfz;->a:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-eq v4, v0, :cond_0

    const-wide/32 v5, 0x1e8480

    goto :goto_0

    :cond_0
    const-wide/32 v5, 0x3567e0

    :goto_0
    if-eq v2, v3, :cond_1

    const-wide/32 v2, 0x419ce0

    add-long/2addr v5, v2

    :cond_1
    iget-object v0, p0, Lrve;->b:Luwc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lrve;->b(Luwc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/32 v2, 0xc65d40

    add-long/2addr v5, v2

    :cond_2
    iget-wide v2, p1, Lrvs;->b:J

    div-long v5, v2, v5

    iget-object v0, p0, Lrve;->d:Lrhi;

    sget-object v7, Lrge;->a:Lrge;

    invoke-static {v0, v7}, Lrve;->b(Luwc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrge;

    iget-object p0, p0, Lrve;->f:Lvqi;

    if-ne v0, v7, :cond_3

    iget-object p0, p0, Lvqi;->b:Ljava/lang/Object;

    sget-object v0, Lrfx;->a:Lrfx;

    invoke-static {p0, v0}, Lrve;->b(Luwc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfx;

    const/high16 v7, 0x41b00000    # 22.0f

    if-eq p0, v0, :cond_5

    sget-object v0, Lrfx;->c:Lrfx;

    if-eq p0, v0, :cond_5

    const/high16 v7, 0x42040000    # 33.0f

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lvqi;->a:Ljava/lang/Object;

    sget-object v0, Lrfx;->a:Lrfx;

    invoke-static {p0, v0}, Lrve;->b(Luwc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfx;

    sget-object v0, Lrfx;->d:Lrfx;

    if-ne p0, v0, :cond_4

    const/high16 v7, 0x42900000    # 72.0f

    goto :goto_1

    :cond_4
    const/high16 v7, 0x42400000    # 48.0f

    :cond_5
    :goto_1
    sget-object p0, Lrgo;->ac:Lrhc;

    invoke-virtual {v1, p0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x3f666666    # 0.9f

    mul-float/2addr v7, p0

    :cond_6
    long-to-int p0, v5

    const v0, 0x49742400    # 1000000.0f

    mul-float/2addr v7, v0

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v7, v0

    float-to-int v0, v7

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    const/16 v0, 0x32

    const/4 v1, 0x0

    if-ge p0, v0, :cond_7

    move v0, v4

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    long-to-int v2, v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_8

    move v4, v1

    :cond_8
    new-instance v1, Lrvd;

    invoke-virtual {p1}, Lrvs;->a()Z

    invoke-virtual {p1}, Lrvs;->b()Z

    invoke-direct {v1, p0, v2, v0, v4}, Lrvd;-><init>(IIZZ)V

    return-object v1
.end method
