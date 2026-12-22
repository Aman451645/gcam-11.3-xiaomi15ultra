.class public abstract Ldai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldaj;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/Map;

.field private i:Ldaj;


# direct methods
.method public constructor <init>(Ldaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldai;->a:Ldaj;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldai;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldai;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract a(Ldco;Lcwm;)I
.end method

.method protected abstract b(Ldco;J)J
.end method

.method public abstract c(Ldco;)Ljava/util/Map;
.end method

.method public final d(Lcwm;ILdco;)V
    .locals 8

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    :cond_0
    :goto_0
    invoke-virtual {p0, p3, v0, v1}, Ldai;->b(Ldco;J)J

    move-result-wide v0

    iget-object p3, p3, Ldco;->A:Ldco;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ldai;->a:Ldaj;

    invoke-interface {v2}, Ldaj;->k()Ldco;

    move-result-object v2

    invoke-static {p3, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p3}, Ldai;->c(Ldco;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p3, p1}, Ldai;->a(Ldco;Lcwm;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v1, p2

    and-long/2addr v6, v4

    or-long v0, v1, v6

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lcxc;

    if-eqz p3, :cond_2

    and-long/2addr v0, v4

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_1

    :cond_2
    shr-long/2addr v0, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_1
    iget-object p0, p0, Ldai;->h:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p0, p1}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, p1, Lcwm;->a:Ladxn;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldai;->b:Z

    iget-object v0, p0, Ldai;->a:Ldaj;

    invoke-interface {v0}, Ldaj;->j()Ldaj;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Ldai;->c:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ldaj;->o()V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Ldai;->e:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Ldai;->d:Z

    if-eqz v2, :cond_2

    :cond_1
    invoke-interface {v1}, Ldaj;->n()V

    :cond_2
    :goto_0
    iget-boolean v2, p0, Ldai;->f:Z

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ldaj;->o()V

    :cond_3
    iget-boolean p0, p0, Ldai;->g:Z

    if-eqz p0, :cond_4

    invoke-interface {v0}, Ldaj;->n()V

    :cond_4
    invoke-interface {v1}, Ldaj;->i()Ldai;

    move-result-object p0

    invoke-virtual {p0}, Ldai;->e()V

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Ldai;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v1, Lckv;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lckv;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ldai;->a:Ldaj;

    invoke-interface {v2, v1}, Ldaj;->l(Ladxj;)V

    invoke-interface {v2}, Ldaj;->k()Ldco;

    move-result-object v1

    invoke-virtual {p0, v1}, Ldai;->c(Ldco;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldai;->b:Z

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Ldai;->i()Z

    move-result v0

    iget-object v1, p0, Ldai;->a:Ldaj;

    if-nez v0, :cond_2

    invoke-interface {v1}, Ldaj;->j()Ldaj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ldaj;->i()Ldai;

    move-result-object v0

    iget-object v1, v0, Ldai;->i:Ldaj;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ldaj;->i()Ldai;

    move-result-object v0

    invoke-virtual {v0}, Ldai;->i()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Ldai;->i:Ldaj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ldaj;->i()Ldai;

    move-result-object v1

    invoke-virtual {v1}, Ldai;->i()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ldaj;->j()Ldaj;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ldaj;->i()Ldai;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldai;->g()V

    :cond_1
    invoke-interface {v0}, Ldaj;->j()Ldaj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ldaj;->i()Ldai;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ldai;->i:Ldaj;

    :cond_2
    iput-object v1, p0, Ldai;->i:Ldaj;

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldai;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldai;->c:Z

    iput-boolean v0, p0, Ldai;->e:Z

    iput-boolean v0, p0, Ldai;->d:Z

    iput-boolean v0, p0, Ldai;->f:Z

    iput-boolean v0, p0, Ldai;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldai;->i:Ldaj;

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Ldai;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldai;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldai;->f:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ldai;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Ldai;->g()V

    iget-object p0, p0, Ldai;->i:Ldaj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
