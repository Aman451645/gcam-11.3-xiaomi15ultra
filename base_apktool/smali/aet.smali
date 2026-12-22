.class public final Laet;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public b:J

.field public c:F

.field public d:F

.field public e:J

.field public f:J

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:J

.field public l:F

.field public m:F

.field public n:J

.field public o:J

.field public p:Lafx;

.field public q:Lafy;

.field public r:Lahj;

.field public final s:Ldcz;

.field public t:Lpjc;

.field private final u:Lcaw;

.field private final v:Ladtc;

.field private final w:Ladtc;

.field private final x:Ladtc;

.field private final y:Ladtc;

.field private final z:Ladtc;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laep;->a:Laep;

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Laet;->u:Lcaw;

    new-instance v0, Ldcz;

    invoke-direct {v0}, Ldcz;-><init>()V

    iput-object v0, p0, Laet;->s:Ldcz;

    sget-wide v0, Laeba;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Laeba;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Laet;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laet;->b:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Laet;->c:F

    iput v2, p0, Laet;->d:F

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v3}, Lfvt;->cz(FF)J

    move-result-wide v4

    iput-wide v4, p0, Laet;->e:J

    iput-wide v0, p0, Laet;->f:J

    iput v2, p0, Laet;->g:F

    iput v2, p0, Laet;->h:F

    iput-wide v0, p0, Laet;->i:J

    iput-wide v0, p0, Laet;->j:J

    invoke-static {v3, v3}, Lfvt;->cz(FF)J

    move-result-wide v4

    iput-wide v4, p0, Laet;->k:J

    iput v2, p0, Laet;->l:F

    iput v2, p0, Laet;->m:F

    iput-wide v0, p0, Laet;->n:J

    invoke-static {v3, v3}, Lfvt;->cz(FF)J

    move-result-wide v0

    iput-wide v0, p0, Laet;->o:J

    new-instance v0, Lnj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v0

    iput-object v0, p0, Laet;->v:Ladtc;

    new-instance v0, Lnj;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lnj;-><init>(I)V

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v0

    iput-object v0, p0, Laet;->w:Ladtc;

    new-instance v0, Lnj;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lnj;-><init>(I)V

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v0

    iput-object v0, p0, Laet;->x:Ladtc;

    new-instance v0, Lnj;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lnj;-><init>(I)V

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v0

    iput-object v0, p0, Laet;->y:Ladtc;

    new-instance v0, Lnj;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lnj;-><init>(I)V

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v0

    iput-object v0, p0, Laet;->z:Ladtc;

    return-void
.end method


# virtual methods
.method public final a()Laep;
    .locals 0

    iget-object p0, p0, Laet;->u:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laep;

    return-object p0
.end method

.method public final b()Lafo;
    .locals 0

    iget-object p0, p0, Laet;->v:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafo;

    return-object p0
.end method

.method public final c()Lafo;
    .locals 0

    iget-object p0, p0, Laet;->w:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafo;

    return-object p0
.end method

.method public final d()Lafo;
    .locals 0

    iget-object p0, p0, Laet;->z:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafo;

    return-object p0
.end method

.method public final e()Lafo;
    .locals 0

    iget-object p0, p0, Laet;->y:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafo;

    return-object p0
.end method

.method public final f(Ladvm;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Laes;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laes;

    iget v1, v0, Laes;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laes;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Laes;

    invoke-direct {v0, p0, p1}, Laes;-><init>(Laet;Ladvm;)V

    :goto_0
    iget-object p1, v0, Laes;->f:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laes;->h:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-wide v4, v0, Laes;->e:J

    iget-wide v6, v0, Laes;->d:J

    iget-wide v8, v0, Laes;->c:J

    iget v2, v0, Laes;->b:F

    iget v10, v0, Laes;->a:F

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-wide v4, v0, Laes;->e:J

    iget-wide v6, v0, Laes;->d:J

    iget-wide v8, v0, Laes;->c:J

    iget v2, v0, Laes;->b:F

    iget v10, v0, Laes;->a:F

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-wide v4, v0, Laes;->e:J

    iget-wide v6, v0, Laes;->d:J

    iget-wide v8, v0, Laes;->c:J

    iget v2, v0, Laes;->b:F

    iget v10, v0, Laes;->a:F

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-wide v4, v0, Laes;->e:J

    iget-wide v6, v0, Laes;->d:J

    iget-wide v8, v0, Laes;->c:J

    iget v2, v0, Laes;->b:F

    iget v10, v0, Laes;->a:F

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-wide v4, v0, Laes;->e:J

    iget-wide v6, v0, Laes;->d:J

    iget-wide v8, v0, Laes;->c:J

    iget v2, v0, Laes;->b:F

    iget v10, v0, Laes;->a:F

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget v10, p0, Laet;->g:F

    iget v2, p0, Laet;->h:F

    iget-wide v8, p0, Laet;->i:J

    iget-wide v6, p0, Laet;->j:J

    iget-wide v4, p0, Laet;->k:J

    iget-object p1, p0, Laet;->s:Ldcz;

    invoke-virtual {p1}, Ldcz;->f()Z

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v11, :cond_1

    invoke-virtual {p1}, Ldcz;->a()F

    move-result v11

    goto :goto_1

    :cond_1
    move v11, v12

    :goto_1
    iput v11, p0, Laet;->l:F

    invoke-virtual {p1}, Ldcz;->g()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {p1}, Ldcz;->b()F

    move-result v12

    :cond_2
    iput v12, p0, Laet;->m:F

    invoke-virtual {p1}, Ldcz;->i()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {p1}, Ldcz;->d()J

    move-result-wide v11

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    invoke-static {v11}, Lcdh;->O(I)J

    move-result-wide v11

    :goto_2
    iput-wide v11, p0, Laet;->n:J

    invoke-virtual {p1}, Ldcz;->h()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {p1}, Ldcz;->c()J

    move-result-wide v11

    goto :goto_3

    :cond_4
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, p1}, Lfvt;->cz(FF)J

    move-result-wide v11

    :goto_3
    iput-wide v11, p0, Laet;->o:J

    invoke-virtual {p0}, Laet;->b()Lafo;

    move-result-object p1

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    iput v10, v0, Laes;->a:F

    iput v2, v0, Laes;->b:F

    iput-wide v8, v0, Laes;->c:J

    iput-wide v6, v0, Laes;->d:J

    iput-wide v4, v0, Laes;->e:J

    iput v3, v0, Laes;->h:I

    invoke-virtual {p1, v11, v0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_4
    invoke-virtual {p0}, Laet;->c()Lafo;

    move-result-object p1

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    iput v10, v0, Laes;->a:F

    iput v2, v0, Laes;->b:F

    iput-wide v8, v0, Laes;->c:J

    iput-wide v6, v0, Laes;->d:J

    iput-wide v4, v0, Laes;->e:J

    const/4 v12, 0x2

    iput v12, v0, Laes;->h:I

    invoke-virtual {p1, v11, v0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_5
    iget-object p1, p0, Laet;->x:Ladtc;

    invoke-interface {p1}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafo;

    new-instance v11, Ldqg;

    invoke-direct {v11, v8, v9}, Ldqg;-><init>(J)V

    iput v10, v0, Laes;->a:F

    iput v2, v0, Laes;->b:F

    iput-wide v8, v0, Laes;->c:J

    iput-wide v6, v0, Laes;->d:J

    iput-wide v4, v0, Laes;->e:J

    const/4 v12, 0x3

    iput v12, v0, Laes;->h:I

    invoke-virtual {p1, v11, v0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_6
    invoke-virtual {p0}, Laet;->e()Lafo;

    move-result-object p1

    new-instance v11, Lcon;

    invoke-direct {v11, v6, v7}, Lcon;-><init>(J)V

    iput v10, v0, Laes;->a:F

    iput v2, v0, Laes;->b:F

    iput-wide v8, v0, Laes;->c:J

    iput-wide v6, v0, Laes;->d:J

    iput-wide v4, v0, Laes;->e:J

    const/4 v12, 0x4

    iput v12, v0, Laes;->h:I

    invoke-virtual {p1, v11, v0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_7
    invoke-virtual {p0}, Laet;->d()Lafo;

    move-result-object p1

    new-instance v11, Lcpu;

    invoke-direct {v11, v4, v5}, Lcpu;-><init>(J)V

    iput v10, v0, Laes;->a:F

    iput v2, v0, Laes;->b:F

    iput-wide v8, v0, Laes;->c:J

    iput-wide v6, v0, Laes;->d:J

    iput-wide v4, v0, Laes;->e:J

    const/4 v12, 0x5

    iput v12, v0, Laes;->h:I

    invoke-virtual {p1, v11, v0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_8
    invoke-virtual {p0}, Laet;->a()Laep;

    move-result-object p1

    sget-object v11, Laep;->b:Laep;

    if-ne p1, v11, :cond_5

    sget-object p1, Laep;->c:Laep;

    invoke-virtual {p0, p1}, Laet;->g(Laep;)V

    new-instance p1, Lbiy;

    const/4 v11, 0x0

    invoke-direct {p1, p0, v11, v3}, Lbiy;-><init>(Laet;Ladvm;I)V

    iput v10, v0, Laes;->a:F

    iput v2, v0, Laes;->b:F

    iput-wide v8, v0, Laes;->c:J

    iput-wide v6, v0, Laes;->d:J

    iput-wide v4, v0, Laes;->e:J

    const/4 v2, 0x6

    iput v2, v0, Laes;->h:I

    invoke-static {p1, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_9
    invoke-virtual {p0}, Laet;->a()Laep;

    move-result-object p1

    sget-object v0, Laep;->c:Laep;

    if-ne p1, v0, :cond_5

    sget-object p1, Laep;->d:Laep;

    invoke-virtual {p0, p1}, Laet;->g(Laep;)V

    :cond_5
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Laep;)V
    .locals 0

    iget-object p0, p0, Laet;->u:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Laet;->a()Laep;

    move-result-object p0

    sget-object v0, Laep;->e:Laep;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Laet;->a()Laep;

    move-result-object v0

    sget-object v1, Laep;->b:Laep;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Laet;->a()Laep;

    move-result-object v0

    sget-object v1, Laep;->c:Laep;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Laet;->a()Laep;

    move-result-object p0

    sget-object v0, Laep;->d:Laep;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final j(Lahj;)V
    .locals 0

    iput-object p1, p0, Laet;->r:Lahj;

    return-void
.end method
