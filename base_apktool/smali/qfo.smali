.class public final Lqfo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lyvx;


# instance fields
.field public final a:Ltgx;

.field public final b:Z

.field public final c:Ltfc;

.field public final d:Loaj;

.field private final f:Lqdc;

.field private final g:Lpfq;

.field private final h:J

.field private final i:Lqjs;

.field private final j:Lqoc;

.field private final k:Lqdf;

.field private final l:Ltps;

.field private final m:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Ltfc;->b:Ltfc;

    sget-object v1, Ltfc;->j:Ltfc;

    sget-object v2, Ltfc;->g:Ltfc;

    sget-object v3, Ltfc;->q:Ltfc;

    sget-object v4, Ltfc;->p:Ltfc;

    sget-object v5, Ltfc;->o:Ltfc;

    const/4 v6, 0x2

    new-array v6, v6, [Ltfc;

    const/4 v7, 0x0

    sget-object v8, Ltfc;->r:Ltfc;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    sget-object v8, Ltfc;->t:Ltfc;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lqfo;->e:Lyvx;

    return-void
.end method

.method public constructor <init>(Loaj;Lqdc;Ltps;Ltgx;Lksv;Lpfq;Lvnm;ZLqjs;Lqoc;Ltfc;Lqdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfo;->d:Loaj;

    iput-object p2, p0, Lqfo;->f:Lqdc;

    iput-object p3, p0, Lqfo;->l:Ltps;

    iput-object p4, p0, Lqfo;->a:Ltgx;

    iput-object p5, p0, Lqfo;->m:Lksv;

    iput-object p6, p0, Lqfo;->g:Lpfq;

    iget-wide p1, p7, Lvne;->b:J

    iput-wide p1, p0, Lqfo;->h:J

    iput-boolean p8, p0, Lqfo;->b:Z

    iput-object p9, p0, Lqfo;->i:Lqjs;

    iput-object p10, p0, Lqfo;->j:Lqoc;

    iput-object p11, p0, Lqfo;->c:Ltfc;

    iput-object p12, p0, Lqfo;->k:Lqdf;

    return-void
.end method


# virtual methods
.method public final a(Lqft;)I
    .locals 4

    iget-object v0, p0, Lqfo;->a:Ltgx;

    invoke-virtual {v0}, Ltgx;->g()Lvkn;

    move-result-object v0

    sget-object v1, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lqft;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/16 v0, 0x15

    if-ne v1, v0, :cond_3

    iget-object p1, p0, Lqfo;->d:Loaj;

    iget-boolean v0, p0, Lqfo;->b:Z

    iget-object v1, p0, Lqfo;->c:Ltfc;

    sget-object v2, Ltfc;->g:Ltfc;

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, p1, Loaj;->m:Lksv;

    sget-object v1, Lkqx;->ah:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, p1, Loaj;->l:Lqiq;

    iget-boolean p1, p1, Lqiq;->Q:Z

    if-eqz p1, :cond_2

    :cond_1
    sget-object p1, Lqft;->d:Lqft;

    invoke-virtual {p0, p1}, Lqfo;->a(Lqft;)I

    move-result p0

    goto :goto_0

    :cond_2
    const/16 p0, 0x9

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Capacity for stream Id: %s not implemented"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p1, p0, Lqfo;->d:Loaj;

    iget-boolean v1, p0, Lqfo;->b:Z

    iget-object v2, p0, Lqfo;->c:Ltfc;

    sget-object v3, Lqft;->d:Lqft;

    invoke-virtual {p1, v3, v1, v2}, Loaj;->d(Lqft;ZLtfc;)Z

    move-result p1

    iget-object v1, p0, Lqfo;->f:Lqdc;

    invoke-virtual {v1, v3, v0, p1}, Lqdc;->e(Lqft;Lvkn;Z)Lvln;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqfo;->b(Lvln;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Lvln;)I
    .locals 5

    iget v0, p1, Lvln;->a:I

    iget-object p1, p1, Lvln;->b:Landroid/util/Size;

    iget-wide v1, p0, Lqfo;->h:J

    invoke-static {v0, p1}, Lufz;->ep(ILandroid/util/Size;)J

    move-result-wide v3

    div-long/2addr v1, v3

    long-to-int p1, v1

    int-to-long v3, p1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object p0, p0, Lqfo;->g:Lpfq;

    iget p0, p0, Lpfq;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public final c(Lqft;Lvkn;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_15

    sget-object v1, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lqft;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_c

    const/4 v3, 0x3

    if-eq v1, v3, :cond_b

    const/4 v3, 0x5

    if-eq v1, v3, :cond_a

    const/16 v3, 0x14

    if-eq v1, v3, :cond_8

    const/4 v3, 0x7

    if-eq v1, v3, :cond_3

    const/16 v3, 0x8

    if-eq v1, v3, :cond_2

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported stream: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-interface {p2}, Lvkn;->m()Lvky;

    move-result-object p1

    sget-object p2, Lvky;->b:Lvky;

    invoke-virtual {p1, p2}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lqfo;->c:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_0

    const/4 p2, 0x6

    if-ne p1, p2, :cond_15

    iget-object p0, p0, Lqfo;->i:Lqjs;

    sget-object p1, Lqjs;->d:Lqjs;

    if-ne p0, p1, :cond_15

    goto/16 :goto_9

    :cond_0
    iget-object p1, p0, Lqfo;->l:Ltps;

    invoke-virtual {p1}, Ltps;->e()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lqfo;->j:Lqoc;

    sget-object p2, Lqoc;->a:Lqoc;

    if-eq p1, p2, :cond_1

    sget-object p2, Lqoc;->d:Lqoc;

    if-ne p1, p2, :cond_15

    :cond_1
    iget-boolean p0, p0, Lqfo;->b:Z

    if-nez p0, :cond_15

    goto/16 :goto_9

    :pswitch_1
    iget-object p0, p0, Lqfo;->k:Lqdf;

    invoke-virtual {p0}, Lqdf;->b()Z

    move-result p0

    if-eqz p0, :cond_14

    return v0

    :cond_2
    invoke-virtual {p0}, Lqfo;->d()Z

    move-result v0

    return v0

    :cond_3
    iget-boolean p1, p0, Lqfo;->b:Z

    if-eqz p1, :cond_4

    iget-object p2, p0, Lqfo;->d:Loaj;

    invoke-virtual {p2}, Loaj;->f()Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    move p2, v0

    :goto_0
    if-eqz p1, :cond_6

    if-nez p2, :cond_5

    move p1, v2

    goto :goto_1

    :cond_5
    move p2, v0

    move p1, v2

    goto :goto_2

    :cond_6
    move p1, v0

    :goto_1
    move p2, p1

    :goto_2
    if-eqz p1, :cond_7

    iget-object p0, p0, Lqfo;->m:Lksv;

    sget-object v1, Lkry;->k:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, v2

    goto :goto_3

    :cond_7
    move p0, v0

    :goto_3
    if-eqz p1, :cond_14

    if-nez p2, :cond_14

    if-eqz p0, :cond_15

    goto/16 :goto_9

    :cond_8
    iget-object p1, p0, Lqfo;->c:Ltfc;

    sget-object p2, Lqfo;->e:Lyvx;

    invoke-virtual {p2, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lqfo;->b:Z

    iget-object p0, p0, Lqfo;->m:Lksv;

    if-nez p1, :cond_9

    sget-object p1, Lkrl;->v:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_14

    return v0

    :cond_9
    sget-object p1, Lkrl;->w:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto/16 :goto_9

    :cond_a
    iget-object p1, p0, Lqfo;->a:Ltgx;

    iget-object p2, p0, Lqfo;->f:Lqdc;

    iget-boolean v1, p0, Lqfo;->b:Z

    invoke-virtual {p1}, Ltgx;->g()Lvkn;

    move-result-object p1

    sget-object v3, Lqft;->d:Lqft;

    invoke-virtual {p2, v3, p1, v1}, Lqdc;->e(Lqft;Lvkn;Z)Lvln;

    move-result-object p1

    iget p1, p1, Lvln;->a:I

    const/16 p2, 0x26

    if-eq p1, p2, :cond_15

    if-eqz v1, :cond_14

    iget-object p1, p0, Lqfo;->d:Loaj;

    iget-object p0, p0, Lqfo;->c:Ltfc;

    invoke-virtual {p1, v2, p0}, Loaj;->h(ZLtfc;)Z

    move-result p2

    if-nez p2, :cond_14

    sget-object p2, Ltfc;->g:Ltfc;

    invoke-virtual {p0, p2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {p1, p0, v2}, Loaj;->e(Ltfc;Z)Z

    move-result p0

    if-eqz p0, :cond_15

    goto/16 :goto_9

    :cond_b
    iget-boolean p1, p0, Lqfo;->b:Z

    if-eqz p1, :cond_14

    iget-object p1, p0, Lqfo;->d:Loaj;

    iget-object p0, p0, Lqfo;->c:Ltfc;

    invoke-virtual {p1, v2, p0}, Loaj;->h(ZLtfc;)Z

    move-result p0

    if-eqz p0, :cond_14

    iget-boolean p0, p1, Loaj;->f:Z

    if-eqz p0, :cond_15

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Lqfo;->e()Z

    move-result v0

    goto :goto_a

    :cond_d
    iget-boolean p1, p0, Lqfo;->b:Z

    if-eqz p1, :cond_e

    iget-object p2, p0, Lqfo;->c:Ltfc;

    sget-object v1, Ltfc;->g:Ltfc;

    if-ne p2, v1, :cond_e

    move p2, v2

    goto :goto_4

    :cond_e
    move p2, v0

    :goto_4
    if-eqz p1, :cond_10

    iget-object p1, p0, Lqfo;->d:Loaj;

    invoke-virtual {p1}, Loaj;->g()Z

    move-result p1

    if-eqz p1, :cond_f

    if-nez p2, :cond_f

    move p1, v2

    goto :goto_5

    :cond_f
    move p2, v0

    move p1, v2

    goto :goto_6

    :cond_10
    move p1, v0

    :goto_5
    move p2, p1

    :goto_6
    if-eqz p1, :cond_11

    if-nez p2, :cond_11

    move p2, v2

    goto :goto_7

    :cond_11
    move p2, v0

    :goto_7
    if-eqz p1, :cond_12

    iget-object v1, p0, Lqfo;->m:Lksv;

    sget-object v3, Lkry;->k:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v2

    goto :goto_8

    :cond_12
    move v1, v0

    :goto_8
    iget-object p0, p0, Lqfo;->c:Ltfc;

    sget-object v3, Ltfc;->t:Ltfc;

    if-eqz p1, :cond_13

    if-nez p2, :cond_13

    if-eqz v1, :cond_15

    :cond_13
    if-eq p0, v3, :cond_15

    :cond_14
    :goto_9
    move v0, v2

    :cond_15
    :goto_a
    return v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lqfo;->m:Lksv;

    sget-object v1, Lkrl;->B:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqfo;->b:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lqfo;->b:Z

    if-eqz v3, :cond_1

    iget-object v4, p0, Lqfo;->d:Loaj;

    invoke-virtual {v4}, Loaj;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-nez v0, :cond_2

    if-nez v4, :cond_2

    iget-object v0, p0, Lqfo;->d:Loaj;

    iget-object p0, p0, Lqfo;->c:Ltfc;

    invoke-virtual {v0, p0, v3}, Loaj;->e(Ltfc;Z)Z

    move-result p0

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final e()Z
    .locals 7

    iget-boolean v0, p0, Lqfo;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lqfo;->c:Ltfc;

    sget-object v4, Ltfc;->g:Ltfc;

    if-ne v3, v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, p0, Lqfo;->d:Loaj;

    invoke-virtual {v4}, Loaj;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget-object v5, p0, Lqfo;->c:Ltfc;

    sget-object v6, Ltfc;->t:Ltfc;

    if-nez v3, :cond_2

    if-eq v5, v6, :cond_2

    if-nez v4, :cond_3

    iget-object p0, p0, Lqfo;->d:Loaj;

    invoke-virtual {p0, v5, v0}, Loaj;->e(Ltfc;Z)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lqfo;->k:Lqdf;

    invoke-virtual {p0}, Lqdf;->b()Z

    move-result p0

    return p0
.end method
