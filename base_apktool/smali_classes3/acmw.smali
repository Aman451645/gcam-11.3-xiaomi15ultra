.class public Lacmw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lacmw;

.field private final b:I

.field private final c:Ljava/lang/Object;

.field private volatile d:Lacjp;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2, v0}, Lacmw;-><init>(Lacmw;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lacmw;ILjava/lang/Object;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacmw;->a:Lacmw;

    iput p2, p0, Lacmw;->b:I

    iput-object p3, p0, Lacmw;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final d()Lacjp;
    .locals 11

    iget-object v0, p0, Lacmw;->d:Lacjp;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lacmw;->d:Lacjp;

    return-object p0

    :cond_0
    new-instance v0, Lacjp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    move-object v3, p0

    move-wide v4, v1

    :goto_0
    if-eqz v3, :cond_11

    iget v6, v3, Lacmw;->b:I

    if-eqz v6, :cond_1

    const-wide/16 v7, 0x1

    shl-long/2addr v7, v6

    and-long v9, v4, v7

    cmp-long v9, v9, v1

    if-nez v9, :cond_10

    or-long/2addr v4, v7

    :cond_1
    packed-switch v6, :pswitch_data_0

    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iput-object v6, v0, Lacjp;->s:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_0
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacnf;

    iput-object v6, v0, Lacjp;->o:Lacnf;

    goto/16 :goto_1

    :pswitch_1
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacmq;

    iput-object v6, v0, Lacjp;->n:Lacmq;

    goto/16 :goto_1

    :pswitch_2
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacms;

    iput-object v6, v0, Lacjp;->l:Lacms;

    goto/16 :goto_1

    :pswitch_3
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacmt;

    iput-object v6, v0, Lacjp;->j:Lacmt;

    goto/16 :goto_1

    :pswitch_4
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    iput-object v6, v0, Lacjp;->i:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacmn;

    iput-object v6, v0, Lacjp;->h:Lacmn;

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacka;

    iput-object v6, v0, Lacjp;->g:Lacka;

    goto/16 :goto_1

    :pswitch_7
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    iput-object v6, v0, Lacjp;->f:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Ljava/math/RoundingMode;

    iput-object v6, v0, Lacjp;->e:Ljava/math/RoundingMode;

    goto/16 :goto_1

    :pswitch_9
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacne;

    iput-object v6, v0, Lacjp;->d:Lacne;

    goto/16 :goto_1

    :pswitch_a
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacrb;

    iput-object v6, v0, Lacjp;->b:Lacrb;

    goto/16 :goto_1

    :pswitch_b
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacmp;

    iput-object v6, v0, Lacjp;->a:Lacmp;

    goto/16 :goto_1

    :pswitch_c
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacry;

    iput-object v6, v0, Lacjp;->t:Lacry;

    goto/16 :goto_1

    :pswitch_d
    iget-object v6, v3, Lacmw;->c:Ljava/lang/Object;

    check-cast v6, Lacjp;

    iget-object v7, v0, Lacjp;->a:Lacmp;

    if-nez v7, :cond_2

    iget-object v7, v6, Lacjp;->a:Lacmp;

    iput-object v7, v0, Lacjp;->a:Lacmp;

    :cond_2
    iget-object v7, v0, Lacjp;->b:Lacrb;

    if-nez v7, :cond_3

    iget-object v7, v6, Lacjp;->b:Lacrb;

    iput-object v7, v0, Lacjp;->b:Lacrb;

    :cond_3
    iget-object v7, v6, Lacjp;->c:Lacrb;

    const/4 v7, 0x0

    iput-object v7, v0, Lacjp;->c:Lacrb;

    iget-object v8, v0, Lacjp;->d:Lacne;

    if-nez v8, :cond_4

    iget-object v8, v6, Lacjp;->d:Lacne;

    iput-object v8, v0, Lacjp;->d:Lacne;

    :cond_4
    iget-object v8, v0, Lacjp;->e:Ljava/math/RoundingMode;

    if-nez v8, :cond_5

    iget-object v8, v6, Lacjp;->e:Ljava/math/RoundingMode;

    iput-object v8, v0, Lacjp;->e:Ljava/math/RoundingMode;

    :cond_5
    iget-object v8, v0, Lacjp;->f:Ljava/lang/Object;

    if-nez v8, :cond_6

    iget-object v8, v6, Lacjp;->f:Ljava/lang/Object;

    iput-object v8, v0, Lacjp;->f:Ljava/lang/Object;

    :cond_6
    iget-object v8, v0, Lacjp;->g:Lacka;

    if-nez v8, :cond_7

    iget-object v8, v6, Lacjp;->g:Lacka;

    iput-object v8, v0, Lacjp;->g:Lacka;

    :cond_7
    iget-object v8, v0, Lacjp;->h:Lacmn;

    if-nez v8, :cond_8

    iget-object v8, v6, Lacjp;->h:Lacmn;

    iput-object v8, v0, Lacjp;->h:Lacmn;

    :cond_8
    iget-object v8, v0, Lacjp;->i:Ljava/lang/Object;

    if-nez v8, :cond_9

    iget-object v8, v6, Lacjp;->i:Ljava/lang/Object;

    iput-object v8, v0, Lacjp;->i:Ljava/lang/Object;

    :cond_9
    iget-object v8, v0, Lacjp;->j:Lacmt;

    if-nez v8, :cond_a

    iget-object v8, v6, Lacjp;->j:Lacmt;

    iput-object v8, v0, Lacjp;->j:Lacmt;

    :cond_a
    iget-object v8, v6, Lacjp;->k:Ljava/lang/String;

    iput-object v7, v0, Lacjp;->k:Ljava/lang/String;

    iget-object v8, v0, Lacjp;->l:Lacms;

    if-nez v8, :cond_b

    iget-object v8, v6, Lacjp;->l:Lacms;

    iput-object v8, v0, Lacjp;->l:Lacms;

    :cond_b
    iget-object v8, v6, Lacjp;->m:Ljava/lang/Boolean;

    iput-object v7, v0, Lacjp;->m:Ljava/lang/Boolean;

    iget-object v8, v0, Lacjp;->n:Lacmq;

    if-nez v8, :cond_c

    iget-object v8, v6, Lacjp;->n:Lacmq;

    iput-object v8, v0, Lacjp;->n:Lacmq;

    :cond_c
    iget-object v8, v0, Lacjp;->q:Laciz;

    if-nez v8, :cond_d

    iget-object v8, v6, Lacjp;->q:Laciz;

    iput-object v8, v0, Lacjp;->q:Laciz;

    :cond_d
    iget-object v8, v0, Lacjp;->o:Lacnf;

    if-nez v8, :cond_e

    iget-object v8, v6, Lacjp;->o:Lacnf;

    iput-object v8, v0, Lacjp;->o:Lacnf;

    :cond_e
    iget-object v8, v6, Lacjp;->p:Ljava/lang/String;

    iput-object v7, v0, Lacjp;->p:Ljava/lang/String;

    iget-object v7, v0, Lacjp;->r:Lacpg;

    if-nez v7, :cond_f

    iget-object v7, v6, Lacjp;->r:Lacpg;

    iput-object v7, v0, Lacjp;->r:Lacpg;

    :cond_f
    iget-object v7, v0, Lacjp;->t:Lacry;

    if-nez v7, :cond_10

    iget-object v6, v6, Lacjp;->t:Lacry;

    iput-object v6, v0, Lacjp;->t:Lacry;

    :cond_10
    :goto_1
    iget-object v3, v3, Lacmw;->a:Lacmw;

    goto/16 :goto_0

    :cond_11
    iput-object v0, p0, Lacmw;->d:Lacjp;

    move-object p0, v0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lacmw;

    if-nez v1, :cond_2

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lacmw;->d()Lacjp;

    move-result-object p0

    check-cast p1, Lacmw;

    invoke-virtual {p1}, Lacmw;->d()Lacjp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacjp;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lacmw;->d()Lacjp;

    move-result-object p0

    invoke-virtual {p0}, Lacjp;->hashCode()I

    move-result p0

    return p0
.end method
