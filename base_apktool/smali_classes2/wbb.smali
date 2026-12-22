.class public final synthetic Lwbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwbi;

.field public final synthetic b:Lvxe;

.field public final synthetic c:Lvxl;

.field public final synthetic d:Z

.field public final synthetic e:Lzud;

.field public final synthetic f:Lvxl;

.field public final synthetic g:Lvxe;

.field public final synthetic h:Z

.field public final synthetic i:Laclr;


# direct methods
.method public synthetic constructor <init>(Lwbi;Laclr;Lvxe;Lvxl;ZLzud;Lvxl;Lvxe;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbb;->a:Lwbi;

    iput-object p2, p0, Lwbb;->i:Laclr;

    iput-object p3, p0, Lwbb;->b:Lvxe;

    iput-object p4, p0, Lwbb;->c:Lvxl;

    iput-boolean p5, p0, Lwbb;->d:Z

    iput-object p6, p0, Lwbb;->e:Lzud;

    iput-object p7, p0, Lwbb;->f:Lvxl;

    iput-object p8, p0, Lwbb;->g:Lvxe;

    iput-boolean p9, p0, Lwbb;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lwbb;->i:Laclr;

    iget-object v3, v0, Lwbb;->b:Lvxe;

    move-object/from16 v1, p1

    check-cast v1, Lwbh;

    sget-object v4, Lwbh;->c:Lwbh;

    if-ne v1, v4, :cond_0

    invoke-virtual {v2, v3}, Laclr;->b(Lvxe;)V

    invoke-static {v4}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lwbh;->a:Lwbh;

    if-ne v1, v4, :cond_2

    iget v0, v2, Laclr;->a:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x458

    invoke-virtual {v2, v0, v3}, Laclr;->d(ILvxe;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x3ef

    invoke-virtual {v2, v0, v3}, Laclr;->d(ILvxe;)V

    :goto_0
    invoke-static {v4}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-boolean v7, v0, Lwbb;->h:Z

    iget-object v8, v0, Lwbb;->g:Lvxe;

    iget-object v9, v0, Lwbb;->f:Lvxl;

    iget-object v4, v0, Lwbb;->e:Lzud;

    iget-boolean v12, v0, Lwbb;->d:Z

    iget-object v5, v0, Lwbb;->c:Lvxl;

    iget-object v11, v0, Lwbb;->a:Lwbi;

    sget-object v0, Lwbh;->b:Lwbh;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v10

    :goto_1
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Lwda;

    invoke-direct {v0, v5, v3}, Lwda;-><init>(Lvxl;Lvxe;)V

    invoke-interface {v4, v0}, Lzud;->a(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v13

    new-instance v0, Lwau;

    const/4 v6, 0x2

    move-object v1, v11

    move v4, v12

    invoke-direct/range {v0 .. v6}, Lwau;-><init>(Lwbi;Laclr;Lvxe;ZLvxl;I)V

    iget-object v6, v1, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v13, v0, v6}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v11, Lwas;

    const/4 v12, 0x6

    invoke-direct {v11, v1, v3, v12}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    invoke-virtual {v0, v11, v6}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v3, Lwaw;

    invoke-direct {v3, v1, v9, v8, v10}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I)V

    invoke-virtual {v0, v3, v6}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v10, Lwar;

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v11, v1

    move v12, v4

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, Lwar;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I[B)V

    invoke-virtual {v0, v10, v6}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v3, Lwai;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v6}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lwax;

    invoke-direct {v1, v7, v2, v8}, Lwax;-><init>(ZLaclr;Lvxe;)V

    invoke-virtual {v0, v1, v6}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    :goto_2
    return-object v0
.end method
