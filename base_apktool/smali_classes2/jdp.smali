.class public final Ljdp;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbmd;ZLadvm;I)V
    .locals 0

    iput p4, p0, Ljdp;->$cid:I

    iput-object p1, p0, Ljdp;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ljdp;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ljdq;ZLadvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Ljdp;->$cid:I

    iput-object p1, p0, Ljdp;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ljdp;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(ZLbco;Ladvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Ljdp;->$cid:I

    iput-boolean p1, p0, Ljdp;->b:Z

    iput-object p2, p0, Ljdp;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljdp;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljdp;

    invoke-virtual {p0, p1}, Ljdp;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljdp;

    invoke-virtual {p0, p1}, Ljdp;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljdp;

    invoke-virtual {p0, p1}, Ljdp;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget p1, p0, Ljdp;->$cid:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Ljdp;

    iget-boolean v0, p0, Ljdp;->b:Z

    iget-object p0, p0, Ljdp;->c:Ljava/lang/Object;

    check-cast p0, Lbco;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Ljdp;-><init>(ZLbco;Ladvm;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljdp;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Ljdp;->b:Z

    new-instance v1, Ljdp;

    check-cast p1, Lbmd;

    invoke-direct {v1, p1, p0, p2, v0}, Ljdp;-><init>(Lbmd;ZLadvm;I)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ljdp;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Ljdp;->b:Z

    new-instance v0, Ljdp;

    check-cast p1, Ljdq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Ljdp;-><init>(Ljdq;ZLadvm;I)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljdp;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_3

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Ljdp;->a:I

    if-eqz v2, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ljdp;->b:Z

    iget-object v2, p0, Ljdp;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast v2, Lbco;

    invoke-virtual {v2}, Lbco;->o()I

    move-result p1

    add-int/2addr p1, v3

    iput v3, p0, Ljdp;->a:I

    invoke-static {v2, p1, p0}, Lbco;->z(Lbco;ILadvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_1
    check-cast v2, Lbco;

    invoke-virtual {v2}, Lbco;->o()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput v1, p0, Ljdp;->a:I

    invoke-static {v2, p1, p0}, Lbco;->z(Lbco;ILadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_11

    :cond_2
    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ljdp;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_6

    iget-object p1, p0, Ljdp;->c:Ljava/lang/Object;

    iget-boolean v1, p0, Ljdp;->b:Z

    check-cast p1, Lbmd;

    invoke-virtual {p1}, Lbmd;->w()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lbmd;->f()Ldon;

    move-result-object v4

    invoke-static {v4}, Ldos;->i(Ldon;)Ldjq;

    move-result-object v4

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lbmd;->f()Ldon;

    move-result-object v1

    iget-wide v5, v1, Ldon;->b:J

    const/16 v1, 0x20

    shr-long v7, v5, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    sget-wide v9, Ldks;->a:J

    long-to-int v1, v7

    long-to-int v5, v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Lbmd;->f()Ldon;

    move-result-object v5

    iget-object v5, v5, Ldon;->a:Ldjq;

    invoke-static {v1, v1}, Ldvc;->A(II)J

    move-result-wide v6

    new-instance v1, Ldon;

    invoke-direct {v1, v5, v6, v7, v2}, Ldon;-><init>(Ldjq;JLdks;)V

    iget-object v2, p1, Lbmd;->c:Ladxj;

    invoke-interface {v2, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lber;->a:Lber;

    invoke-virtual {p1, v1}, Lbmd;->q(Lber;)V

    :cond_4
    move-object v2, v4

    :cond_5
    if-eqz v2, :cond_6

    iget-object p1, p1, Lbmd;->x:Lpjc;

    if-eqz p1, :cond_6

    invoke-static {v2}, Latz;->y(Ldjq;)Lnc;

    move-result-object v1

    iput v3, p0, Ljdp;->a:I

    invoke-virtual {p1, v1}, Lpjc;->S(Lnc;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_11

    :cond_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_7
    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Ljdp;->a:I

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_8

    if-eq v4, v1, :cond_8

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_9
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ljdp;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljdq;

    iget-object v4, v4, Ljdq;->b:Lruh;

    sget-object v5, Lrug;->e:Lrug;

    invoke-virtual {v4, v5}, Lrub;->k(Ljava/lang/Enum;)V

    move-object v4, p1

    check-cast v4, Ljdq;

    invoke-virtual {v4}, Ljdq;->n()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    check-cast p1, Ljdq;

    iget-object p1, p1, Ljdq;->v:Ljkt;

    iget-object p1, p1, Ljkt;->h:Luzm;

    invoke-virtual {p1}, Luzm;->h()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luya;

    invoke-interface {v7, v4, v5, v4, v5}, Luya;->q(JJ)Z

    goto :goto_1

    :cond_a
    iget-boolean v4, p0, Ljdp;->b:Z

    if-eqz v4, :cond_c

    iput v3, p0, Ljdp;->a:I

    invoke-virtual {p1, v3, p0}, Luzm;->g(ZLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    sget-object p1, Ladtr;->a:Ladtr;

    :cond_b
    if-ne p1, v0, :cond_d

    return-object v0

    :cond_c
    iput v1, p0, Ljdp;->a:I

    invoke-virtual {p1, p0}, Luzm;->f(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_11

    :cond_d
    :goto_2
    iget-object p1, p0, Ljdp;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->b:Lruh;

    sget-object v3, Lrug;->f:Lrug;

    invoke-virtual {v1, v3}, Lrub;->k(Ljava/lang/Enum;)V

    move-object v1, p1

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->w:Ljid;

    iget-boolean v1, v1, Ljid;->H:Z

    if-eqz v1, :cond_e

    move-object v1, p1

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->s:Ljsa;

    invoke-virtual {v1}, Ljsa;->a()V

    move-object v1, p1

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->t:Ljsb;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljsb;->c(Z)V

    :cond_e
    move-object v1, p1

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->O:Lqdu;

    invoke-virtual {v1}, Lqdu;->b()V

    move-object v1, p1

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->f:Ladvq;

    new-instance v3, Ljdl;

    check-cast p1, Ljdq;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v2, v4, v2}, Ljdl;-><init>(Ljdq;Ladvm;I[I)V

    const/4 p1, 0x3

    iput p1, p0, Ljdp;->a:I

    invoke-static {v1, v3, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_11

    :goto_3
    iget-object p1, p0, Ljdp;->c:Ljava/lang/Object;

    sget-object v0, Ljdj;->d:Ljdj;

    move-object v1, p1

    check-cast v1, Ljdq;

    invoke-virtual {v1, v0}, Ljdq;->o(Ljdj;)V

    move-object v0, p1

    check-cast v0, Ljdq;

    iget-object v0, v0, Ljdq;->W:Luhf;

    iget-object v1, v0, Luhf;->b:Ljava/lang/Object;

    check-cast v1, Lkvw;

    invoke-virtual {v1}, Lkvw;->a()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Luhf;->c:Ljava/lang/Object;

    check-cast v1, Llqc;

    invoke-virtual {v1}, Llqc;->a()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Luhf;->d:Ljava/lang/Object;

    check-cast v1, Lkxf;

    invoke-virtual {v1}, Lkxf;->e()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v0, v0, Luhf;->a:Ljava/lang/Object;

    check-cast v0, Lgnv;

    invoke-virtual {v0}, Lgnv;->p()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v0, 0xb

    invoke-static {v0}, Lnwt;->p(I)V

    :cond_10
    check-cast p1, Ljdq;

    iget-object p1, p1, Ljdq;->c:Lruf;

    sget-object v0, Lrue;->d:Lrue;

    invoke-virtual {p1, v0}, Lrub;->k(Ljava/lang/Enum;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->q(Ladvq;)V

    sget-object v0, Ljdq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x21c

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to stop recording."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Ljdp;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljdq;

    const-string v1, "Failed to stop recording: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljdq;->f(Ljava/lang/String;)V

    iget-object p0, p0, Ljdq;->k:Lrdq;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v0, p1}, Lrdq;->i(IILjava/lang/Throwable;)V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_11
    return-object v0
.end method
