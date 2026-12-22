.class public final synthetic Lwcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwcq;

.field public final synthetic b:Lzvp;

.field public final synthetic c:Lzvp;

.field public final synthetic d:Lzvp;

.field public final synthetic e:Lzvp;

.field public final synthetic f:Lvxc;

.field public final synthetic g:Lvxl;

.field public final synthetic h:Lvxo;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lvxg;

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Labnf;


# direct methods
.method public synthetic constructor <init>(Lwcq;Lzvp;Lzvp;Lzvp;Lzvp;Lvxc;Lvxl;Lvxo;IJLjava/lang/String;Lvxg;ILjava/util/List;Labnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcl;->a:Lwcq;

    iput-object p2, p0, Lwcl;->b:Lzvp;

    iput-object p3, p0, Lwcl;->c:Lzvp;

    iput-object p4, p0, Lwcl;->d:Lzvp;

    iput-object p5, p0, Lwcl;->e:Lzvp;

    iput-object p6, p0, Lwcl;->f:Lvxc;

    iput-object p7, p0, Lwcl;->g:Lvxl;

    iput-object p8, p0, Lwcl;->h:Lvxo;

    iput p9, p0, Lwcl;->i:I

    iput-wide p10, p0, Lwcl;->j:J

    iput-object p12, p0, Lwcl;->k:Ljava/lang/String;

    iput-object p13, p0, Lwcl;->l:Lvxg;

    iput p14, p0, Lwcl;->m:I

    iput-object p15, p0, Lwcl;->n:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwcl;->o:Labnf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lwcl;->b:Lzvp;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxq;

    iget-object v2, v0, Lwcl;->c:Lzvp;

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lvxf;

    iget-object v2, v0, Lwcl;->d:Lzvp;

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Lwcl;->e:Lzvp;

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/net/Uri;

    iget v2, v1, Lvxq;->c:I

    iget-object v10, v0, Lwcl;->f:Lvxc;

    iget-object v2, v10, Lvxc;->c:Ljava/lang/String;

    sget v2, Lwed;->a:I

    iget v1, v1, Lvxq;->c:I

    invoke-static {v1}, Lvxk;->b(I)Lvxk;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lvxk;->a:Lvxk;

    :cond_0
    iget-object v9, v0, Lwcl;->g:Lvxl;

    iget-object v3, v0, Lwcl;->a:Lwcq;

    sget-object v6, Lvxk;->e:Lvxk;

    if-ne v2, v6, :cond_3

    iget-object v0, v3, Lwcq;->g:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfi;

    iget-object v1, v9, Lvxl;->b:Ljava/lang/String;

    iget-wide v2, v10, Lvxc;->i:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_1

    iget-wide v2, v10, Lvxc;->d:J

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lwfi;->d(Ljava/lang/String;J)V

    :cond_2
    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lvxk;->b(I)Lvxk;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lvxk;->a:Lvxk;

    :cond_4
    iget-object v15, v0, Lwcl;->o:Labnf;

    iget-object v14, v0, Lwcl;->n:Ljava/util/List;

    iget v13, v0, Lwcl;->m:I

    iget-object v12, v0, Lwcl;->l:Lvxg;

    iget-object v8, v0, Lwcl;->k:Ljava/lang/String;

    iget-wide v6, v0, Lwcl;->j:J

    move-object v2, v11

    move-object v11, v8

    iget v8, v0, Lwcl;->i:I

    iget-object v0, v0, Lwcl;->h:Lvxo;

    move-object/from16 p1, v2

    sget-object v2, Lvxk;->c:Lvxk;

    if-ne v1, v2, :cond_5

    iget-object v1, v3, Lwcq;->d:Ljava/lang/Object;

    iget-object v2, v0, Lvxo;->d:Ljava/lang/String;

    check-cast v1, Lwds;

    invoke-virtual {v1, v2, v5}, Lwds;->a(Ljava/lang/String;Landroid/net/Uri;)Lzvp;

    move-result-object v1

    new-instance v2, Lwcp;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v14, v12

    move v15, v13

    move-object/from16 v13, p1

    move-object v12, v10

    move-wide/from16 v18, v6

    move-object v6, v0

    move-object v7, v4

    move-object v4, v9

    move-wide/from16 v9, v18

    invoke-direct/range {v2 .. v17}, Lwcp;-><init>(Lwcq;Lvxl;Landroid/net/Uri;Lvxo;Ljava/lang/String;IJLjava/lang/String;Lvxc;Lvxf;Lvxg;ILjava/util/List;Labnf;)V

    move-object v0, v2

    move-object v2, v3

    iget-object v2, v2, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v2, v3

    move v5, v8

    move-object v8, v11

    move-object/from16 v11, p1

    move-object v3, v0

    invoke-virtual/range {v2 .. v15}, Lwcq;->c(Lvxo;Ljava/lang/String;IJLjava/lang/String;Lvxl;Lvxc;Lvxf;Lvxg;ILjava/util/List;Labnf;)Lzvp;

    move-result-object v0

    :goto_0
    return-object v0
.end method
