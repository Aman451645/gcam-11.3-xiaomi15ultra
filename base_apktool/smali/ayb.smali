.class public final Layb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaq;


# instance fields
.field final synthetic a:Layr;

.field final synthetic b:Z

.field private final c:Lccv;


# direct methods
.method public constructor <init>(Layr;Z)V
    .locals 1

    iput-object p1, p0, Layb;->a:Layr;

    iput-boolean p2, p0, Layb;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lakk;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lakk;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lbzm;

    invoke-direct {p1, p2}, Lbzm;-><init>(Ladwy;)V

    iput-object p1, p0, Layb;->c:Lccv;

    return-void
.end method

.method private final g()I
    .locals 0

    iget-object p0, p0, Layb;->c:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object p0, p0, Layb;->a:Layr;

    invoke-virtual {p0}, Layr;->b()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    invoke-virtual {p0}, Layr;->c()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Layr;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    int-to-float p0, v1

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    int-to-float p0, v1

    :goto_0
    return p0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Layb;->a:Layr;

    invoke-virtual {p0}, Layr;->b()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    invoke-virtual {p0}, Layr;->c()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, Layb;->a:Layr;

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object v0

    invoke-virtual {v0}, Laym;->a()I

    move-result v0

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object p0

    iget p0, p0, Laym;->o:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 4

    iget-object p0, p0, Layb;->a:Layr;

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object v0

    iget-object v0, v0, Laym;->n:Lara;

    sget-object v1, Lara;->a:Lara;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object p0

    invoke-virtual {p0}, Laym;->d()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object p0

    invoke-virtual {p0}, Laym;->d()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    :goto_0
    long-to-int p0, v0

    return p0
.end method

.method public final e()Ldic;
    .locals 2

    iget-boolean v0, p0, Layb;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ldic;

    invoke-direct {p0}, Layb;->g()I

    move-result p0

    invoke-direct {v0, p0, v1}, Ldic;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Ldic;

    invoke-direct {p0}, Layb;->g()I

    move-result p0

    invoke-direct {v0, v1, p0}, Ldic;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public final f(ILadvm;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Layr;->n:Lcig;

    new-instance v0, Lhoo;

    iget-object p0, p0, Layb;->a:Layr;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lhoo;-><init>(Layr;ILadvm;I)V

    sget-object p1, Lamb;->a:Lamb;

    invoke-interface {p0, p1, v0, p2}, Larv;->e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method
