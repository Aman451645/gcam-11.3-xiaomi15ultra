.class public final synthetic Lqlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luwc;

.field public final synthetic d:Luwc;

.field public final synthetic e:Liil;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lksv;Luvs;Luvs;Liil;Luwc;Luwc;Luun;Lnzh;I)V
    .locals 0

    iput p9, p0, Lqlt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlt;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqlt;->a:Luvs;

    iput-object p3, p0, Lqlt;->b:Luvs;

    iput-object p4, p0, Lqlt;->e:Liil;

    iput-object p5, p0, Lqlt;->c:Luwc;

    iput-object p6, p0, Lqlt;->d:Luwc;

    iput-object p7, p0, Lqlt;->f:Ljava/lang/Object;

    iput-object p8, p0, Lqlt;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvs;Luvs;Luvs;Luwc;Liil;Luwc;Luun;Luwc;I)V
    .locals 0

    .line 22
    iput p9, p0, Lqlt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlt;->h:Ljava/lang/Object;

    iput-object p2, p0, Lqlt;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqlt;->a:Luvs;

    iput-object p4, p0, Lqlt;->b:Luvs;

    iput-object p5, p0, Lqlt;->e:Liil;

    iput-object p6, p0, Lqlt;->c:Luwc;

    iput-object p7, p0, Lqlt;->g:Ljava/lang/Object;

    iput-object p8, p0, Lqlt;->d:Luwc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lqlt;->$cid:I

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-array v0, v4, [Luvs;

    new-instance v5, Lijd;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lijd;-><init>(I)V

    new-instance v6, Luvu;

    iget-object v7, p0, Lqlt;->h:Ljava/lang/Object;

    invoke-direct {v6, v7, v5, v7}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v6}, Luvo;->a(Luvs;)Luvs;

    move-result-object v5

    aput-object v5, v0, v3

    new-instance v5, Lijd;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lijd;-><init>(I)V

    new-instance v6, Luvu;

    iget-object v8, p0, Lqlt;->f:Ljava/lang/Object;

    invoke-direct {v6, v8, v5, v8}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v6}, Luvo;->a(Luvs;)Luvs;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Luvr;

    invoke-direct {v5, v0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lrwd;

    invoke-direct {v0, v1}, Lrwd;-><init>(I)V

    new-instance v6, Luvu;

    invoke-direct {v6, v5, v0, v5}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v6}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-array v4, v4, [Luvs;

    new-instance v5, Lijd;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Lijd;-><init>(I)V

    new-instance v6, Luvu;

    invoke-direct {v6, v7, v5, v7}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v6}, Luvo;->a(Luvs;)Luvs;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v3, Lijj;

    iget-object v5, p0, Lqlt;->b:Luvs;

    const/4 v6, 0x5

    invoke-direct {v3, v5, v6}, Lijj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Luvu;

    iget-object v6, p0, Lqlt;->a:Luvs;

    invoke-direct {v5, v6, v3, v6}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Luvr;

    invoke-direct {v3, v2}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lrwd;

    invoke-direct {v2, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v3, v2, v3}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    iget-object v2, p0, Lqlt;->e:Liil;

    iget-object v3, p0, Lqlt;->g:Ljava/lang/Object;

    iget-object v4, p0, Lqlt;->c:Luwc;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v2

    invoke-interface {v0, v4, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lqlt;->d:Luwc;

    invoke-interface {v1, p0, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqlt;->g:Ljava/lang/Object;

    sget-object v5, Lkrw;->o:Lkqi;

    move-object v6, v0

    check-cast v6, Lksv;

    invoke-virtual {v6, v5}, Lksv;->u(Lkqi;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Luvv;

    invoke-direct {v1, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    new-instance v2, Luvv;

    invoke-direct {v2, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_0

    :cond_1
    iget-object v5, p0, Lqlt;->b:Luvs;

    iget-object v6, p0, Lqlt;->a:Luvs;

    new-array v7, v4, [Luvs;

    new-instance v8, Looo;

    const/16 v9, 0xd

    invoke-direct {v8, v0, v9}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, v6, v8, v6}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    aput-object v0, v7, v3

    sget-object v0, Lvky;->b:Lvky;

    new-instance v8, Looo;

    const/16 v9, 0xe

    invoke-direct {v8, v0, v9}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Luvu;

    invoke-direct {v10, v5, v8, v5}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v10}, Luvo;->a(Luvs;)Luvs;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Luvr;

    invoke-direct {v8, v7}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v7, Lrwd;

    invoke-direct {v7, v1}, Lrwd;-><init>(I)V

    new-instance v10, Luvu;

    invoke-direct {v10, v8, v7, v8}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v10}, Luvo;->a(Luvs;)Luvs;

    move-result-object v7

    new-array v4, v4, [Luvs;

    new-instance v8, Lqgv;

    const/16 v10, 0xb

    invoke-direct {v8, v10}, Lqgv;-><init>(I)V

    new-instance v10, Luvu;

    invoke-direct {v10, v6, v8, v6}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v10}, Luvo;->a(Luvs;)Luvs;

    move-result-object v6

    aput-object v6, v4, v3

    new-instance v3, Looo;

    invoke-direct {v3, v0, v9}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, v5, v3, v5}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Luvr;

    invoke-direct {v2, v0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lrwd;

    invoke-direct {v0, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v2, v0, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    move-object v3, v7

    :goto_0
    move-object v5, v2

    iget-object v0, p0, Lqlt;->h:Ljava/lang/Object;

    iget-object v7, p0, Lqlt;->f:Ljava/lang/Object;

    iget-object v4, p0, Lqlt;->d:Luwc;

    iget-object v2, p0, Lqlt;->c:Luwc;

    iget-object p0, p0, Lqlt;->e:Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object v1

    sget-object v6, Lzuj;->a:Lzuj;

    invoke-interface {v3, v2, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v8

    invoke-virtual {v1, v8}, Luul;->e(Lvav;)V

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    invoke-interface {v5, v4, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    move-object p0, v0

    new-instance v0, Lkhe;

    move-object v1, p0

    check-cast v1, Lnzh;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lkhe;-><init>(Lnzh;Luwc;Luvs;Luwc;Luvs;I)V

    check-cast v7, Luun;

    invoke-virtual {v7, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
