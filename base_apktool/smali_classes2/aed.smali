.class public final synthetic Laed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Laet;

.field public final synthetic b:Lccv;

.field public final synthetic c:Lccv;

.field public final synthetic d:Lccv;


# direct methods
.method public synthetic constructor <init>(Laet;Lccv;Lccv;Lccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laed;->a:Laet;

    iput-object p2, p0, Laed;->b:Lccv;

    iput-object p3, p0, Laed;->c:Lccv;

    iput-object p4, p0, Laed;->d:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcpl;

    sget-object v0, Laee;->a:Ladxj;

    iget-object v0, p0, Laed;->b:Lccv;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Laed;->a:Laet;

    iput v0, v2, Laet;->g:F

    invoke-virtual {v2}, Laet;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Laet;->s:Ldcz;

    invoke-virtual {v3}, Ldcz;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Laet;->a()Laep;

    move-result-object v4

    sget-object v5, Laep;->c:Laep;

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Laet;->b()Lafo;

    move-result-object v4

    invoke-virtual {v4}, Lafo;->k()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Laet;->b()Lafo;

    move-result-object v0

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3}, Ldcz;->a()F

    move-result v3

    iget v4, v2, Laet;->l:F

    sub-float/2addr v3, v4

    add-float/2addr v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Laet;->a()Laep;

    move-result-object v4

    if-eq v4, v5, :cond_2

    invoke-virtual {v2}, Laet;->a()Laep;

    move-result-object v4

    sget-object v5, Laep;->d:Laep;

    if-ne v4, v5, :cond_3

    :cond_2
    invoke-virtual {v3}, Ldcz;->a()F

    move-result v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Laet;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    iput v0, v2, Laet;->c:F

    :cond_4
    iget-object v3, p0, Laed;->c:Lccv;

    invoke-virtual {p1, v0}, Lcpl;->o(F)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_5
    iput v1, v2, Laet;->h:F

    invoke-virtual {v2}, Laet;->i()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, Laet;->s:Ldcz;

    invoke-virtual {v0}, Ldcz;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v2}, Laet;->a()Laep;

    move-result-object v0

    sget-object v4, Laep;->c:Laep;

    if-ne v0, v4, :cond_7

    invoke-virtual {v2}, Laet;->c()Lafo;

    move-result-object v0

    invoke-virtual {v0}, Lafo;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Laet;->c()Lafo;

    move-result-object v0

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v2, Laet;->s:Ldcz;

    invoke-virtual {v1}, Ldcz;->b()F

    move-result v1

    iget v4, v2, Laet;->m:F

    sub-float/2addr v1, v4

    add-float/2addr v1, v0

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {v2}, Laet;->a()Laep;

    move-result-object v0

    sget-object v4, Laep;->c:Laep;

    if-eq v0, v4, :cond_8

    invoke-virtual {v2}, Laet;->a()Laep;

    move-result-object v0

    sget-object v4, Laep;->d:Laep;

    if-ne v0, v4, :cond_9

    :cond_8
    iget-object v0, v2, Laet;->s:Ldcz;

    invoke-virtual {v0}, Ldcz;->b()F

    move-result v1

    :cond_9
    :goto_2
    invoke-virtual {v2}, Laet;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    iput v1, v2, Laet;->d:F

    if-eqz v3, :cond_c

    iget-object v0, v2, Laet;->s:Ldcz;

    invoke-virtual {v0}, Ldcz;->b()F

    iget-object v0, v2, Laet;->t:Lpjc;

    if-nez v0, :cond_a

    new-instance v0, Lpjc;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lpjc;-><init>([I)V

    iput-object v0, v2, Laet;->t:Lpjc;

    :cond_a
    iget-object v0, v2, Laet;->t:Lpjc;

    if-eqz v0, :cond_c

    iget-wide v3, v2, Laet;->a:J

    sget-wide v5, Laeba;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-wide v7, Laeba;->a:J

    sub-long/2addr v5, v7

    const-wide/16 v7, -0x1

    add-long/2addr v7, v3

    const-wide/16 v9, 0x1

    or-long/2addr v7, v9

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v7, v7, v9

    sget-object v8, Laeav;->a:Laeav;

    if-nez v7, :cond_b

    invoke-static {v3, v4}, Ladsv;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Laeat;->k(J)J

    move-result-wide v3

    goto :goto_3

    :cond_b
    invoke-static {v5, v6, v3, v4, v8}, Ladsv;->c(JJLaeav;)J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4}, Laeat;->e(J)J

    move-result-wide v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    invoke-virtual {v0, v3, v4, v5, v6}, Lpjc;->O(JJ)V

    :cond_c
    iget-object p0, p0, Laed;->d:Lccv;

    invoke-virtual {p1, v1}, Lcpl;->x(F)V

    invoke-virtual {p1, v1}, Lcpl;->y(F)V

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcpu;

    iget-wide v0, p0, Lcpu;->a:J

    goto :goto_4

    :cond_d
    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, p0}, Lfvt;->cz(FF)J

    move-result-wide v0

    :goto_4
    iput-wide v0, v2, Laet;->k:J

    invoke-virtual {v2}, Laet;->i()Z

    move-result p0

    if-eqz p0, :cond_10

    iget-object p0, v2, Laet;->s:Ldcz;

    invoke-virtual {p0}, Ldcz;->h()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Laet;->a()Laep;

    move-result-object v3

    sget-object v4, Laep;->c:Laep;

    if-ne v3, v4, :cond_e

    invoke-virtual {v2}, Laet;->d()Lafo;

    move-result-object v3

    invoke-virtual {v3}, Lafo;->k()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Laet;->d()Lafo;

    move-result-object p0

    invoke-virtual {p0}, Lafo;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcpu;

    iget-wide v0, p0, Lcpu;->a:J

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Laet;->a()Laep;

    move-result-object v3

    if-eq v3, v4, :cond_f

    invoke-virtual {v2}, Laet;->a()Laep;

    move-result-object v3

    sget-object v4, Laep;->d:Laep;

    if-ne v3, v4, :cond_10

    :cond_f
    invoke-virtual {p0}, Ldcz;->c()J

    move-result-wide v0

    :cond_10
    :goto_5
    invoke-virtual {v2}, Laet;->i()Z

    move-result p0

    if-eqz p0, :cond_11

    iput-wide v0, v2, Laet;->e:J

    :cond_11
    invoke-virtual {p1, v0, v1}, Lcpl;->C(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
