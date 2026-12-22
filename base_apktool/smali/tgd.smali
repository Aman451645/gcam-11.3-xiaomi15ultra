.class public final synthetic Ltgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lacse;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrgt;Liil;Luvs;Lqwq;Lnlh;Lacse;Landroid/content/Context;Lymt;Luun;I)V
    .locals 0

    iput p10, p0, Ltgd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgd;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltgd;->h:Ljava/lang/Object;

    iput-object p3, p0, Ltgd;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltgd;->c:Ljava/lang/Object;

    iput-object p5, p0, Ltgd;->i:Ljava/lang/Object;

    iput-object p6, p0, Ltgd;->a:Lacse;

    iput-object p7, p0, Ltgd;->d:Ljava/lang/Object;

    iput-object p8, p0, Ltgd;->e:Ljava/lang/Object;

    iput-object p9, p0, Ltgd;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luun;Liil;Luvs;Lksv;Lrgt;Lnzh;Lacse;Lacse;Lacse;I)V
    .locals 0

    .line 24
    iput p10, p0, Ltgd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgd;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltgd;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltgd;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltgd;->h:Ljava/lang/Object;

    iput-object p5, p0, Ltgd;->c:Ljava/lang/Object;

    iput-object p6, p0, Ltgd;->i:Ljava/lang/Object;

    iput-object p7, p0, Ltgd;->b:Ljava/lang/Object;

    iput-object p8, p0, Ltgd;->e:Ljava/lang/Object;

    iput-object p9, p0, Ltgd;->a:Lacse;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ltgd;->$cid:I

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v8, v0, Ltgd;->e:Ljava/lang/Object;

    iget-object v7, v0, Ltgd;->b:Ljava/lang/Object;

    iget-object v1, v0, Ltgd;->i:Ljava/lang/Object;

    iget-object v3, v0, Ltgd;->c:Ljava/lang/Object;

    iget-object v4, v0, Ltgd;->h:Ljava/lang/Object;

    move-object v5, v3

    new-instance v3, Lkhe;

    check-cast v4, Lksv;

    check-cast v5, Lrgt;

    move-object v6, v1

    check-cast v6, Lnzh;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lkhe;-><init>(Lksv;Lrgt;Lnzh;Lacse;Lacse;I)V

    iget-object v1, v0, Ltgd;->g:Ljava/lang/Object;

    check-cast v1, Luun;

    invoke-virtual {v1, v3}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v0, Ltgd;->d:Ljava/lang/Object;

    check-cast v1, Liil;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v1

    new-instance v3, Limn;

    iget-object v4, v0, Ltgd;->a:Lacse;

    invoke-direct {v3, v4, v2}, Limn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Ltgd;->f:Ljava/lang/Object;

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v3, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ltgd;->g:Ljava/lang/Object;

    sget-object v3, Lrgo;->bo:Lrhc;

    check-cast v1, Lrgt;

    invoke-virtual {v1, v3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v5

    iget-object v1, v0, Ltgd;->h:Ljava/lang/Object;

    check-cast v1, Liil;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v3

    new-array v2, v2, [Luvs;

    const/4 v4, 0x0

    aput-object v5, v2, v4

    iget-object v6, v0, Ltgd;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v6, v2, v4

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v2

    iget-object v11, v0, Ltgd;->c:Ljava/lang/Object;

    iget-object v4, v0, Ltgd;->i:Ljava/lang/Object;

    iget-object v15, v0, Ltgd;->a:Lacse;

    iget-object v7, v0, Ltgd;->d:Ljava/lang/Object;

    iget-object v8, v0, Ltgd;->e:Ljava/lang/Object;

    new-instance v12, Lqbv;

    move-object/from16 v17, v8

    check-cast v17, Lymt;

    move-object/from16 v16, v7

    check-cast v16, Landroid/content/Context;

    move-object v7, v4

    check-cast v7, Lnlh;

    move-object v13, v11

    check-cast v13, Lqwq;

    const/16 v18, 0x2

    move-object v14, v7

    invoke-direct/range {v12 .. v18}, Lqbv;-><init>(Lqwq;Lnlh;Lacse;Landroid/content/Context;Lymt;I)V

    iget-object v0, v0, Ltgd;->f:Ljava/lang/Object;

    invoke-interface {v2, v12, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v3, v2}, Luul;->e(Lvav;)V

    new-instance v3, Ltgf;

    move-object v4, v0

    check-cast v4, Luun;

    move-object v8, v15

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    invoke-direct/range {v3 .. v10}, Ltgf;-><init>(Luun;Luvs;Luvs;Lnlh;Lacse;Landroid/content/Context;Lymt;)V

    invoke-virtual {v13, v3}, Lqwq;->a(Lqwp;)V

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Lpuk;

    const/16 v2, 0xf

    const/4 v4, 0x0

    invoke-direct {v1, v11, v3, v2, v4}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :goto_0
    return-void
.end method
