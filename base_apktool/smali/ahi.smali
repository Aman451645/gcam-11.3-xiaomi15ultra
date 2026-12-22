.class public final Lahi;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Ljava/lang/Object;

.field final synthetic h:Ljava/lang/Object;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lahg;Lvz;Ladxj;Ladvm;I)V
    .locals 0

    iput p5, p0, Lahi;->$cid:I

    iput-object p1, p0, Lahi;->f:Ljava/lang/Object;

    iput-object p2, p0, Lahi;->g:Ljava/lang/Object;

    iput-object p3, p0, Lahi;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Luv;Ljava/lang/String;Lsh;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lahi;->$cid:I

    iput-object p1, p0, Lahi;->g:Ljava/lang/Object;

    iput-object p2, p0, Lahi;->h:Ljava/lang/Object;

    iput-object p3, p0, Lahi;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lahi;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lahi;

    invoke-virtual {p0, p1}, Lahi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lahi;

    invoke-virtual {p0, p1}, Lahi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget v0, p0, Lahi;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahi;->g:Ljava/lang/Object;

    iget-object v1, p0, Lahi;->h:Ljava/lang/Object;

    iget-object p0, p0, Lahi;->f:Ljava/lang/Object;

    new-instance v2, Lahi;

    move-object v5, p0

    check-cast v5, Lsh;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Luv;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lahi;-><init>(Luv;Ljava/lang/String;Lsh;Ladvm;I)V

    iput-object p1, v2, Lahi;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, p2

    iget-object p2, p0, Lahi;->f:Ljava/lang/Object;

    iget-object v0, p0, Lahi;->g:Ljava/lang/Object;

    iget-object v3, p0, Lahi;->h:Ljava/lang/Object;

    move-object p0, v0

    new-instance v0, Lahi;

    move-object v2, p0

    check-cast v2, Lvz;

    move-object v1, p2

    check-cast v1, Lahg;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lahi;-><init>(Lahg;Lvz;Ladxj;Ladvm;I)V

    iput-object p1, v0, Lahi;->i:Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lahi;->$cid:I

    iget-object v2, v0, Lahi;->i:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    check-cast v2, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v5, v0, Lahi;->e:I

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v0, Lahi;->d:Ljava/lang/Object;

    iget-object v7, v0, Lahi;->c:Ljava/lang/Object;

    iget-object v8, v0, Lahi;->b:Ljava/lang/Object;

    iget-object v9, v0, Lahi;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v10, p1

    goto/16 :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v5, Ladys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lahi;->g:Ljava/lang/Object;

    iget-object v8, v0, Lahi;->h:Ljava/lang/Object;

    iget-object v9, v0, Lahi;->f:Ljava/lang/Object;

    new-instance v10, Luq;

    move-object v13, v9

    check-cast v13, Lsh;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Luv;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Luq;-><init>(Luv;Ljava/lang/String;Lsh;Ladvm;I)V

    const/4 v7, 0x3

    invoke-static {v2, v4, v10, v7}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v8

    iput-object v8, v5, Ladys;->a:Ljava/lang/Object;

    new-instance v8, Ladys;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lsz;

    const/4 v10, 0x6

    invoke-direct {v9, v13, v4, v10}, Lsz;-><init>(Lsh;Ladvm;I)V

    invoke-static {v2, v4, v9, v7}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v9

    iput-object v9, v8, Ladys;->a:Ljava/lang/Object;

    new-instance v9, Ladys;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Luu;

    invoke-direct {v10, v4}, Luu;-><init>(Ladvm;)V

    invoke-static {v2, v4, v6, v10, v7}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v10

    iput-object v10, v9, Ladys;->a:Ljava/lang/Object;

    new-instance v10, Ladys;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lsz;

    const/4 v13, 0x5

    invoke-direct {v12, v11, v4, v13}, Lsz;-><init>(Luv;Ladvm;I)V

    invoke-static {v2, v4, v6, v12, v7}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v7

    iput-object v7, v10, Ladys;->a:Ljava/lang/Object;

    move-object v7, v9

    move-object v9, v5

    move-object v5, v10

    :cond_1
    invoke-static {v2}, Laecn;->i(Laeck;)Z

    move-result v10

    if-eqz v10, :cond_a

    :try_start_1
    iget-object v10, v0, Lahi;->f:Ljava/lang/Object;

    new-instance v11, Laeni;

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v12

    invoke-direct {v11, v12}, Laeni;-><init>(Ladvq;)V

    move-object v12, v9

    check-cast v12, Ladys;

    iget-object v12, v12, Ladys;->a:Ljava/lang/Object;

    check-cast v12, Laecq;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Laecq;->h()Laene;

    move-result-object v12

    new-instance v13, Lur;

    move-object v14, v9

    check-cast v14, Ladys;

    invoke-direct {v13, v14, v4, v3, v4}, Lur;-><init>(Ladys;Ladvm;I[B)V

    invoke-virtual {v11, v12, v13}, Laeni;->h(Laene;Ladxn;)V

    :cond_2
    move-object v12, v8

    check-cast v12, Ladys;

    iget-object v12, v12, Ladys;->a:Ljava/lang/Object;

    check-cast v12, Laecq;

    if-eqz v12, :cond_3

    invoke-interface {v12}, Laecq;->h()Laene;

    move-result-object v12

    new-instance v13, Lur;

    move-object v14, v8

    check-cast v14, Ladys;

    invoke-direct {v13, v14, v4, v6}, Lur;-><init>(Ladys;Ladvm;I)V

    invoke-virtual {v11, v12, v13}, Laeni;->h(Laene;Ladxn;)V

    :cond_3
    move-object v12, v7

    check-cast v12, Ladys;

    iget-object v12, v12, Ladys;->a:Ljava/lang/Object;

    check-cast v12, Laedt;

    if-eqz v12, :cond_4

    invoke-interface {v12}, Laedt;->jr()Lablo;

    move-result-object v12

    new-instance v13, Lghe;

    move-object/from16 v16, v10

    check-cast v16, Lsh;

    move-object v15, v9

    check-cast v15, Ladys;

    move-object v14, v7

    check-cast v14, Ladys;

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v13 .. v18}, Lghe;-><init>(Ladys;Ladys;Lsh;Ladvm;I)V

    invoke-virtual {v11, v12, v13}, Laeni;->i(Lablo;Ladxj;)V

    :cond_4
    move-object v10, v5

    check-cast v10, Ladys;

    iget-object v10, v10, Ladys;->a:Ljava/lang/Object;

    check-cast v10, Laedt;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Laedt;->jr()Lablo;

    move-result-object v10

    new-instance v12, Lus;

    move-object v13, v5

    check-cast v13, Ladys;

    invoke-direct {v12, v13, v4}, Lus;-><init>(Ladys;Ladvm;)V

    invoke-virtual {v11, v10, v12}, Laeni;->i(Lablo;Ladxj;)V

    :cond_5
    iput-object v2, v0, Lahi;->i:Ljava/lang/Object;

    iput-object v9, v0, Lahi;->a:Ljava/lang/Object;

    iput-object v8, v0, Lahi;->b:Ljava/lang/Object;

    iput-object v7, v0, Lahi;->c:Ljava/lang/Object;

    iput-object v5, v0, Lahi;->d:Ljava/lang/Object;

    iput v3, v0, Lahi;->e:I

    invoke-static {v11, v0}, Laeni;->c(Laeni;Ladvm;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v1, :cond_12

    :goto_0
    check-cast v10, Lvk;

    if-eqz v10, :cond_1

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast v9, Ladys;

    iget-object v0, v9, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Laecq;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    check-cast v8, Ladys;

    iget-object v0, v8, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Laecq;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    check-cast v7, Ladys;

    iget-object v0, v7, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Laedt;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    check-cast v5, Ladys;

    iget-object v0, v5, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Laedt;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    move-object v1, v10

    return-object v1

    :catchall_0
    move-exception v0

    const-string v1, "CXCP"

    const-string v2, "Unexpected throwable during camera opening!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v0

    :cond_a
    new-instance v1, Lvk;

    new-instance v0, Lpi;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lpi;-><init>(I)V

    invoke-direct {v1, v4, v0}, Lvk;-><init>(Lsh;Lpi;)V

    return-object v1

    :cond_b
    check-cast v2, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v5, v0, Lahi;->e:I

    if-eqz v5, :cond_e

    if-eq v5, v3, :cond_c

    iget-object v1, v0, Lahi;->c:Ljava/lang/Object;

    check-cast v1, Lvz;

    iget-object v2, v0, Lahi;->b:Ljava/lang/Object;

    iget-object v3, v0, Lahi;->a:Ljava/lang/Object;

    :try_start_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :cond_c
    iget-object v2, v0, Lahi;->d:Ljava/lang/Object;

    iget-object v3, v0, Lahi;->c:Ljava/lang/Object;

    check-cast v3, Ladxj;

    iget-object v5, v0, Lahi;->b:Ljava/lang/Object;

    iget-object v6, v0, Lahi;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_d
    move-object v3, v6

    goto :goto_1

    :cond_e
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v5, v0, Lahi;->f:Ljava/lang/Object;

    new-instance v6, Lvz;

    invoke-interface {v2}, Laeck;->jh()Ladvq;

    move-result-object v2

    sget-object v7, Laedt;->d:Lcan;

    invoke-interface {v2, v7}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Laedt;

    invoke-direct {v6, v5, v2}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lahi;->g:Ljava/lang/Object;

    :cond_f
    move-object v5, v2

    check-cast v5, Lvz;

    iget-object v7, v5, Lvz;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvz;

    if-eqz v8, :cond_10

    iget-object v9, v6, Lvz;->a:Ljava/lang/Object;

    iget-object v10, v8, Lvz;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Enum;

    check-cast v9, Lahg;

    invoke-virtual {v9, v10}, Lahg;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_10

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v7, v8, v6}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v8, :cond_11

    new-instance v7, Lahh;

    invoke-direct {v7}, Lahh;-><init>()V

    iget-object v8, v8, Lvz;->b:Ljava/lang/Object;

    invoke-interface {v8, v7}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v5, v5, Lvz;->a:Ljava/lang/Object;

    iget-object v7, v0, Lahi;->h:Ljava/lang/Object;

    iput-object v4, v0, Lahi;->i:Ljava/lang/Object;

    iput-object v6, v0, Lahi;->a:Ljava/lang/Object;

    iput-object v5, v0, Lahi;->b:Ljava/lang/Object;

    iput-object v7, v0, Lahi;->c:Ljava/lang/Object;

    iput-object v2, v0, Lahi;->d:Ljava/lang/Object;

    iput v3, v0, Lahi;->e:I

    move-object v3, v5

    check-cast v3, Laenl;

    invoke-virtual {v3, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    goto :goto_3

    :goto_1
    :try_start_3
    iput-object v4, v0, Lahi;->i:Ljava/lang/Object;

    iput-object v3, v0, Lahi;->a:Ljava/lang/Object;

    iput-object v5, v0, Lahi;->b:Ljava/lang/Object;

    iput-object v2, v0, Lahi;->c:Ljava/lang/Object;

    iput-object v4, v0, Lahi;->d:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lahi;->e:I

    invoke-interface {v7, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v0, v1, :cond_12

    move-object v1, v2

    move-object v2, v5

    :goto_2
    :try_start_4
    check-cast v1, Lvz;

    iget-object v1, v1, Lvz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3}, La;->I(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    check-cast v2, Laenl;

    invoke-virtual {v2}, Laenl;->d()V

    move-object v1, v0

    :cond_12
    :goto_3
    return-object v1

    :catchall_2
    move-exception v0

    move-object v1, v2

    move-object v2, v5

    :goto_4
    :try_start_5
    check-cast v1, Lvz;

    iget-object v1, v1, Lvz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3}, La;->I(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    check-cast v2, Laenl;

    invoke-virtual {v2}, Laenl;->d()V

    throw v0
.end method
