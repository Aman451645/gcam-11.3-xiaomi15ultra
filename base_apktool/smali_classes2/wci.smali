.class public final synthetic Lwci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lwcq;

.field public final synthetic b:Lvxf;

.field public final synthetic c:Lvxc;

.field public final synthetic d:Lvxo;

.field public final synthetic e:Lvxl;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lvxg;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwcq;Lvxo;Ljava/lang/String;Lvxc;Lvxf;Lvxl;IJLjava/lang/String;Lvxg;ILjava/util/List;Labnf;I)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Lwci;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwci;->a:Lwcq;

    iput-object p2, p0, Lwci;->d:Lvxo;

    iput-object p3, p0, Lwci;->m:Ljava/lang/Object;

    iput-object p4, p0, Lwci;->c:Lvxc;

    iput-object p5, p0, Lwci;->b:Lvxf;

    iput-object p6, p0, Lwci;->e:Lvxl;

    iput p7, p0, Lwci;->f:I

    iput-wide p8, p0, Lwci;->g:J

    iput-object p10, p0, Lwci;->h:Ljava/lang/String;

    iput-object p11, p0, Lwci;->i:Lvxg;

    iput p12, p0, Lwci;->j:I

    iput-object p13, p0, Lwci;->k:Ljava/util/List;

    iput-object p14, p0, Lwci;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwcq;Lzvp;Lvxf;Lvxc;Lvxo;Lvxl;IJLjava/lang/String;Lvxg;ILjava/util/List;Labnf;I)V
    .locals 1

    .line 34
    move/from16 v0, p15

    iput v0, p0, Lwci;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwci;->a:Lwcq;

    iput-object p2, p0, Lwci;->l:Ljava/lang/Object;

    iput-object p3, p0, Lwci;->b:Lvxf;

    iput-object p4, p0, Lwci;->c:Lvxc;

    iput-object p5, p0, Lwci;->d:Lvxo;

    iput-object p6, p0, Lwci;->e:Lvxl;

    iput p7, p0, Lwci;->f:I

    iput-wide p8, p0, Lwci;->g:J

    iput-object p10, p0, Lwci;->h:Ljava/lang/String;

    iput-object p11, p0, Lwci;->i:Lvxg;

    iput p12, p0, Lwci;->j:I

    iput-object p13, p0, Lwci;->k:Ljava/util/List;

    iput-object p14, p0, Lwci;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lwci;->$cid:I

    if-eqz v1, :cond_3

    move-object/from16 v1, p1

    check-cast v1, Lvxq;

    iget v3, v1, Lvxq;->c:I

    invoke-static {v3}, Lvxk;->b(I)Lvxk;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lvxk;->a:Lvxk;

    :cond_0
    sget-object v4, Lvxk;->e:Lvxk;

    if-ne v3, v4, :cond_1

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_1
    iget-object v8, v0, Lwci;->d:Lvxo;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    iget v3, v8, Lvxo;->e:I

    invoke-static {v3}, La;->ai(I)I

    move-result v3

    if-nez v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iget-object v3, v0, Lwci;->l:Ljava/lang/Object;

    iget-object v4, v0, Lwci;->k:Ljava/util/List;

    iget v15, v0, Lwci;->j:I

    iget-object v14, v0, Lwci;->i:Lvxg;

    iget-object v13, v0, Lwci;->h:Ljava/lang/String;

    iget-wide v11, v0, Lwci;->g:J

    iget v10, v0, Lwci;->f:I

    iget-object v9, v0, Lwci;->e:Lvxl;

    iget-object v6, v0, Lwci;->b:Lvxf;

    iget-object v7, v0, Lwci;->c:Lvxc;

    iget-object v5, v0, Lwci;->m:Ljava/lang/Object;

    move-object/from16 v16, v4

    iget-object v4, v0, Lwci;->a:Lwcq;

    iget-object v0, v7, Lvxc;->f:Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v2, v5, v0}, Lwcq;->j(ILjava/lang/String;Ljava/lang/String;)Lzvp;

    move-result-object v5

    invoke-static {v5}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v2, Lwch;

    move-object/from16 v17, v3

    const/4 v3, 0x3

    invoke-direct {v2, v4, v1, v8, v3}, Lwch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, Lwcq;->l:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v3, Lwci;

    check-cast v17, Labnf;

    const/16 v18, 0x0

    invoke-direct/range {v3 .. v18}, Lwci;-><init>(Lwcq;Lzvp;Lvxf;Lvxc;Lvxo;Lvxl;IJLjava/lang/String;Lvxg;ILjava/util/List;Labnf;I)V

    invoke-virtual {v0, v3, v1}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Lwci;->l:Ljava/lang/Object;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/net/Uri;

    iget-object v1, v0, Lwci;->a:Lwcq;

    iget-object v3, v1, Lwcq;->f:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    iget-object v14, v0, Lwci;->c:Lvxc;

    iget-object v5, v0, Lwci;->d:Lvxo;

    iget-object v6, v0, Lwci;->e:Lvxl;

    iget v7, v0, Lwci;->f:I

    iget-wide v8, v0, Lwci;->g:J

    iget-object v11, v0, Lwci;->h:Ljava/lang/String;

    iget-object v12, v0, Lwci;->i:Lvxg;

    iget v13, v0, Lwci;->j:I

    iget-object v15, v0, Lwci;->k:Ljava/util/List;

    iget-object v2, v0, Lwci;->m:Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget-object v0, v0, Lwci;->b:Lvxf;

    if-eqz v0, :cond_5

    iget-object v4, v1, Lwcq;->a:Ljava/lang/Object;

    move/from16 v17, v13

    iget-object v13, v1, Lwcq;->c:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v1, Lwcq;->e:Ljava/lang/Object;

    move-object/from16 v18, v15

    iget-object v15, v1, Lwcq;->b:Ljava/lang/Object;

    move-object/from16 v21, v11

    new-instance v11, Lwdl;

    move-object/from16 v20, v0

    iget v0, v5, Lvxo;->e:I

    invoke-static {v0}, La;->ai(I)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvzg;

    move/from16 p0, v0

    iget-object v0, v1, Lwcq;->h:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v0, v1, Lwcq;->k:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v1, Lwcq;->i:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v1, Lwcq;->l:Ljava/lang/Object;

    move-object/from16 v26, v22

    check-cast v26, Lymt;

    check-cast v20, Lablo;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v22, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v22

    move-object/from16 v28, v0

    move/from16 v22, v7

    move-wide/from16 v23, v8

    move-object v0, v12

    move-object/from16 v25, v21

    move-object v12, v4

    move-object/from16 v21, v6

    move-object/from16 v4, v18

    move-object/from16 v18, v3

    move/from16 v3, v17

    move/from16 v17, p0

    invoke-direct/range {v11 .. v28}, Lwdl;-><init>(Landroid/content/Context;Lwcs;Lablo;Lvyy;Lvxc;ILvzg;Lvxf;Lwea;Lvxl;IJLjava/lang/String;Lymt;Lvww;Ljava/util/concurrent/Executor;)V

    move-object v15, v11

    move-object/from16 v9, v19

    move/from16 v18, v22

    move-wide/from16 v7, v23

    move-object/from16 v21, v25

    invoke-virtual {v1, v6, v10}, Lwcq;->h(Lvxl;Landroid/net/Uri;)V

    iget-object v1, v1, Lwcq;->d:Ljava/lang/Object;

    move-object/from16 v17, v4

    iget-object v4, v5, Lvxo;->d:Ljava/lang/String;

    iget-object v11, v9, Lvxf;->b:Ljava/lang/String;

    iget-wide v12, v9, Lvxf;->c:J

    check-cast v1, Lwds;

    check-cast v2, Labnf;

    move-object v14, v0

    move/from16 v16, v3

    move-object v5, v6

    move/from16 v6, v18

    move-object/from16 v9, v21

    move-object v3, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v3 .. v18}, Lwds;->d(Ljava/lang/String;Lvxl;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLvxg;Lwdr;ILjava/util/List;Labnf;)Lzvp;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object/from16 v17, v6

    move/from16 v18, v7

    move-wide v7, v8

    move-object/from16 v21, v11

    move-object v0, v12

    move v3, v13

    move-object v4, v15

    iget-object v12, v1, Lwcq;->c:Ljava/lang/Object;

    iget-object v6, v1, Lwcq;->e:Ljava/lang/Object;

    new-instance v15, Lwdm;

    iget v9, v5, Lvxo;->e:I

    invoke-static {v9}, La;->ai(I)I

    move-result v9

    if-nez v9, :cond_6

    const/16 v16, 0x1

    goto :goto_1

    :cond_6
    move/from16 v16, v9

    :goto_1
    iget-object v9, v1, Lwcq;->h:Ljava/lang/Object;

    iget-object v11, v1, Lwcq;->i:Ljava/lang/Object;

    iget-object v13, v1, Lwcq;->l:Ljava/lang/Object;

    check-cast v6, Lablo;

    move-wide/from16 v19, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object v11, v15

    move/from16 v15, v16

    move-object v13, v6

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v23}, Lwdm;-><init>(Lwcs;Lablo;Lvxc;ILwea;Lvxl;IJLjava/lang/String;Lvww;Ljava/util/concurrent/Executor;)V

    move-object v15, v11

    move-object/from16 v6, v17

    invoke-virtual {v1, v6, v10}, Lwcq;->h(Lvxl;Landroid/net/Uri;)V

    iget-object v1, v1, Lwcq;->d:Ljava/lang/Object;

    iget-object v5, v5, Lvxo;->d:Ljava/lang/String;

    iget-object v11, v14, Lvxc;->c:Ljava/lang/String;

    iget-wide v12, v14, Lvxc;->d:J

    check-cast v1, Lwds;

    check-cast v2, Labnf;

    move-object v14, v0

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object v4, v5

    move-object v5, v6

    move/from16 v6, v18

    move-object/from16 v9, v21

    move-object v3, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v3 .. v18}, Lwds;->d(Ljava/lang/String;Lvxl;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLvxg;Lwdr;ILjava/util/List;Labnf;)Lzvp;

    move-result-object v0

    :goto_2
    return-object v0
.end method
