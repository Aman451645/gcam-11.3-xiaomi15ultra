.class public final Ldow;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldov;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldov;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    sput-object v0, Ldow;->a:Ldov;

    return-void
.end method

.method public static final a(Ldkj;)Z
    .locals 7

    sget-object v0, Ldql;->a:[Ldqm;

    iget-wide v0, p0, Ldkj;->b:J

    const-wide v2, 0xff00000000L

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Ldkj;->f:Ldmk;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldkj;->c:Ldmu;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldkj;->d:Ldmp;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldkj;->e:Ldmq;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldkj;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldkj;->i:Ldpc;

    if-eqz v0, :cond_0

    iget v0, v0, Ldpc;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    iget-wide v0, p0, Ldkj;->h:J

    and-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Ldkj;->j:Ldpq;

    if-nez v0, :cond_1

    iget-object p0, p0, Ldkj;->k:Ldou;

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final b(Ldkt;)Z
    .locals 0

    iget-object p0, p0, Ldkt;->d:Ldki;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldki;->b:Ldkg;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ldkg;->b:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
