.class final Ljdn;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Ljdq;


# direct methods
.method public constructor <init>(Ljdq;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ljdn;->b:Ljdq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljdn;

    invoke-virtual {p0, p1}, Ljdn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Ljdn;

    iget-object p0, p0, Ljdn;->b:Ljdq;

    invoke-direct {p1, p0, p2}, Ljdn;-><init>(Ljdq;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ljdn;->a:I

    const/4 v2, 0x2

    const/16 v3, 0x9

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ljdn;->b:Ljdq;

    iget-object v1, p1, Ljdq;->w:Ljid;

    iget-boolean v1, v1, Ljid;->O:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Ljdq;->o:Ljjv;

    invoke-virtual {v1}, Ljjv;->a()V

    iget-object v1, p1, Ljdq;->p:Ljjt;

    invoke-virtual {v1}, Ljjt;->a()V

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljdq;->n()V

    iput v4, p0, Ljdn;->a:I

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_10

    :goto_0
    iget-object p1, p0, Ljdn;->b:Ljdq;

    invoke-virtual {p1}, Ljdq;->d()V

    new-instance v1, Lgza;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v5, v3, v5}, Lgza;-><init>(Ljdq;Ladvm;I[S)V

    iput v2, p0, Ljdn;->a:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v1, p0}, Labgd;->a(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_10

    :goto_1
    iget-object p1, p0, Ljdn;->b:Ljdq;

    invoke-virtual {p1}, Ljdq;->d()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Ljdq;->y:Ljjj;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p1, Ljdq;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljjl;

    iget-object v6, p1, Ljdq;->v:Ljkt;

    iget-object v6, v6, Ljkt;->h:Luzm;

    iput-object v6, v5, Ljjl;->c:Luzm;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, p1, Ljdq;->E:Ljjq;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Ljdq;->O:Lqdu;

    iget-object v5, p1, Ljdq;->v:Ljkt;

    iget-object v5, v5, Ljkt;->h:Luzm;

    iget-object v6, v1, Lqdu;->k:Luul;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Luul;->close()V

    :cond_5
    new-instance v6, Luul;

    invoke-direct {v6}, Luul;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lufz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    iget-object v8, v1, Lqdu;->f:Lpvq;

    invoke-virtual {v8, v7}, Lpvq;->w(Lufz;)V

    new-instance v8, Lqap;

    invoke-direct {v8, v1, v7, v2}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Luul;->e(Lvav;)V

    goto :goto_3

    :cond_6
    sget-object v0, Ljmh;->a:Ljmh;

    iget-object v0, v0, Ljmh;->g:Ljava/lang/String;

    invoke-virtual {v5, v0}, Luzm;->a(Ljava/lang/String;)Luxy;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lkzf;

    invoke-direct {v2}, Lkzf;-><init>()V

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkzf;->c(Ljava/util/List;)V

    invoke-virtual {v2}, Lkzf;->b()Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    iget-object v0, v1, Lqdu;->h:Lkzh;

    invoke-virtual {v0, v2}, Lkzh;->c(Lkzd;)Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    :cond_7
    iget-object v0, v1, Lqdu;->a:Ljid;

    iget-boolean v0, v0, Ljid;->O:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, Lqdu;->m:Lksv;

    invoke-static {v0}, Lksj;->i(Lksv;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Preview"

    invoke-virtual {v5, v0}, Luzm;->k(Ljava/lang/String;)Luyz;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lqfk;

    invoke-direct {v2}, Lqfk;-><init>()V

    iget-object v5, v1, Lqdu;->i:Lqfl;

    iput-object v2, v5, Lqfl;->c:Lqfk;

    new-instance v7, Lphi;

    const/16 v8, 0xe

    invoke-direct {v7, v5, v8}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Luul;->e(Lvav;)V

    iput-object v0, v2, Lqfk;->e:Luyz;

    new-instance v0, Lphi;

    const/16 v5, 0xc

    invoke-direct {v0, v2, v5}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    iget-object v0, v2, Lqfk;->e:Luyz;

    if-nez v0, :cond_8

    sget-object v0, Lqfk;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1635

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Video recorder is null."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Lmry;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lmry;-><init>(I)V

    goto :goto_4

    :cond_8
    iget-boolean v0, v2, Lqfk;->c:Z

    if-eqz v0, :cond_9

    sget-object v0, Lqfk;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1634

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Already started."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Lmry;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lmry;-><init>(I)V

    goto :goto_4

    :cond_9
    iput-boolean v4, v2, Lqfk;->c:Z

    new-instance v0, Lphi;

    const/16 v5, 0xd

    invoke-direct {v0, v2, v5}, Lphi;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Preview video encoder not found."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    iget-object v0, v1, Lqdu;->d:Ljava/util/Map;

    sget-object v2, Lqft;->B:Lqft;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/util/Optional;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v1, Lqdu;->b:Lvec;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvei;

    invoke-interface {v5, v2}, Lvec;->b(Lvei;)Lvav;

    move-result-object v2

    invoke-virtual {v6, v2}, Luul;->e(Lvav;)V

    :cond_c
    sget-object v2, Lqft;->C:Lqft;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lqdu;->b:Lvec;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-interface {v2, v0}, Lvec;->b(Lvei;)Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    :cond_d
    iput-object v6, v1, Lqdu;->k:Luul;

    iget-object v0, v1, Lqdu;->g:Ligl;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ligl;->b(I)V

    iget-object v0, p1, Ljdq;->w:Ljid;

    iget-boolean v0, v0, Ljid;->H:Z

    if-eqz v0, :cond_e

    iget-object v0, p1, Ljdq;->t:Ljsb;

    invoke-virtual {v0, v4}, Ljsb;->c(Z)V

    iget-object v0, p1, Ljdq;->s:Ljsa;

    invoke-virtual {v0}, Ljsa;->b()V

    :cond_e
    sget-object v0, Ljdj;->b:Ljdj;

    invoke-virtual {p1, v0}, Ljdq;->o(Ljdj;)V

    iget-object p1, p1, Ljdq;->c:Lruf;

    sget-object v0, Lrue;->b:Lrue;

    invoke-virtual {p1, v0}, Lrub;->k(Ljava/lang/Enum;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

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

    const/16 v1, 0x21a

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to start recording."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Ljdn;->b:Ljdq;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to start recording: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljdq;->f(Ljava/lang/String;)V

    iget-object v0, p0, Ljdq;->G:Ljdj;

    sget-object v1, Ljdj;->e:Ljdj;

    if-ne v0, v1, :cond_f

    iget-object p0, p0, Ljdq;->k:Lrdq;

    invoke-virtual {p0, v3, v3, p1}, Lrdq;->h(IILjava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    iget-object p0, p0, Ljdq;->k:Lrdq;

    invoke-virtual {p0, v3, v3, p1}, Lrdq;->i(IILjava/lang/Throwable;)V

    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_10
    return-object v0
.end method
