.class public final Ldox;
.super Landroid/text/TextPaint;
.source "PG"


# instance fields
.field public a:I

.field private b:Ldpl;

.field private c:Lcpn;

.field private d:Lcon;

.field private e:Lcok;

.field private f:Lccv;

.field private g:Lcnw;

.field private h:Lcoc;

.field private i:Ldem;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput p1, p0, Ldox;->density:F

    sget-object p1, Ldpl;->a:Ldpl;

    iput-object p1, p0, Ldox;->b:Ldpl;

    const/4 p1, 0x3

    iput p1, p0, Ldox;->a:I

    sget-object p1, Lcpn;->a:Lcpn;

    iput-object p1, p0, Ldox;->c:Lcpn;

    return-void
.end method

.method private final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldox;->f:Lccv;

    iput-object v0, p0, Ldox;->e:Lcok;

    iput-object v0, p0, Ldox;->g:Lcnw;

    invoke-virtual {p0, v0}, Ldox;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final h()Lcoc;
    .locals 1

    iget-object v0, p0, Ldox;->h:Lcoc;

    if-nez v0, :cond_0

    new-instance v0, Lcoc;

    invoke-direct {v0, p0}, Lcoc;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ldox;->h:Lcoc;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Ldox;->a:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ldox;->h()Lcoc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcoc;->i(I)V

    iput p1, p0, Ldox;->a:I

    :cond_0
    return-void
.end method

.method public final b(Lcok;JF)V
    .locals 0

    invoke-direct {p0}, Ldox;->g()V

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-object v0, p0, Ldox;->d:Lcon;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcon;->a:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Lcon;

    invoke-direct {v0, p1, p2}, Lcon;-><init>(J)V

    iput-object v0, p0, Ldox;->d:Lcon;

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->e:Lcqq;

    invoke-static {p1, p2, v0}, Lcon;->e(JLcqb;)J

    move-result-wide p1

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Ldox;->setColor(I)V

    invoke-direct {p0}, Ldox;->g()V

    :cond_1
    return-void
.end method

.method public final d(Lcpn;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldox;->c:Lcpn;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Ldox;->c:Lcpn;

    sget-object v0, Lcpn;->a:Lcpn;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldox;->clearShadowLayer()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldox;->c:Lcpn;

    iget v0, p1, Lcpn;->d:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-wide v1, p1, Lcpn;->c:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Ldox;->c:Lcpn;

    iget-wide v2, v2, Lcpn;->c:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, p0, Ldox;->c:Lcpn;

    iget-wide v3, v3, Lcpn;->b:J

    sget-object v5, Lcqd;->a:[F

    sget-object v5, Lcqd;->e:Lcqq;

    invoke-static {v3, v4, v5}, Lcon;->e(JLcqb;)J

    move-result-wide v3

    ushr-long/2addr v3, p1

    long-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Ldox;->setShadowLayer(FFFI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Ldpl;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldox;->b:Ldpl;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ldox;->b:Ldpl;

    sget-object v0, Ldpl;->b:Ldpl;

    invoke-virtual {p1, v0}, Ldpl;->a(Ldpl;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ldox;->setUnderlineText(Z)V

    iget-object p1, p0, Ldox;->b:Ldpl;

    sget-object v0, Ldpl;->c:Ldpl;

    invoke-virtual {p1, v0}, Ldpl;->a(Ldpl;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ldox;->setStrikeThruText(Z)V

    :cond_0
    return-void
.end method

.method public final f(Ldem;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldox;->i:Ldem;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ldox;->i:Ldem;

    sget-object v0, Lcra;->a:Lcra;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Ldox;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
