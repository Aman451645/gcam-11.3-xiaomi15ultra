.class public final synthetic Lkhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkht;

.field public final synthetic b:Luul;

.field public final synthetic c:Ladwy;

.field public final synthetic d:Z

.field public final synthetic e:Lkfh;


# direct methods
.method public synthetic constructor <init>(Lkht;Luul;Ladwy;ZLkfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhp;->a:Lkht;

    iput-object p2, p0, Lkhp;->b:Luul;

    iput-object p3, p0, Lkhp;->c:Ladwy;

    iput-boolean p4, p0, Lkhp;->d:Z

    iput-object p5, p0, Lkhp;->e:Lkfh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lkhp;->a:Lkht;

    iget-object v1, v0, Lkht;->r:Lkgw;

    invoke-virtual {v1}, Lkgw;->k()V

    iget-object v1, p0, Lkhp;->c:Ladwy;

    new-instance v4, Lkhr;

    invoke-direct {v4, v0, v1}, Lkhr;-><init>(Lkht;Ladwy;)V

    new-instance v1, Lkgl;

    const/4 v8, 0x5

    invoke-direct {v1, v0, v8}, Lkgl;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lkht;->g:Ljcu;

    iput-object v1, v3, Ljcu;->v:Ljava/lang/Runnable;

    iget-object v1, v3, Ljcu;->w:Luul;

    invoke-virtual {v1}, Luul;->d()Luul;

    move-result-object v1

    new-instance v5, Ljcr;

    invoke-direct {v5, v3}, Ljcr;-><init>(Ljcu;)V

    invoke-virtual {v3, v4}, Ljcu;->D(Lgtl;)V

    invoke-virtual {v3, v5}, Ljcu;->D(Lgtl;)V

    sget-object v2, Ljcv;->e:Ljcv;

    invoke-virtual {v3, v2}, Ljcu;->e(Ljcv;)V

    new-instance v2, Ljcp;

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9}, Ljcp;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, Ljcu;->i:Lnsg;

    invoke-virtual {v6, v2}, Lnsg;->b(Lnsf;)V

    new-instance v6, Lioh;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v2, v7}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Luul;->e(Lvav;)V

    iget-object v2, v3, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->j()Landroid/widget/ImageButton;

    move-result-object v6

    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f130236

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Ljco;

    const/4 v10, 0x1

    invoke-direct {v2, v3, v10}, Ljco;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, Ljcu;->e:Luvs;

    iget-object v7, v3, Ljcu;->g:Luun;

    invoke-interface {v6, v2, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Llgt;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Llgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Lkhp;->b:Luul;

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    iget-boolean v1, p0, Lkhp;->d:Z

    const/16 v3, 0x14

    if-eqz v1, :cond_1

    iget-object v1, v0, Lkht;->e:Lkgz;

    iget-object v4, v1, Lkgz;->h:Luul;

    invoke-virtual {v4}, Luul;->close()V

    iget-object v4, v1, Lkgz;->k:Luul;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "coachingLifetime"

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    iget-object p0, p0, Lkhp;->e:Lkfh;

    invoke-virtual {v4}, Luul;->d()Luul;

    move-result-object v4

    iput-object v4, v1, Lkgz;->h:Luul;

    iget-object v4, v1, Lkgz;->h:Luul;

    new-instance v6, Lkgd;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    iget-object v4, v1, Lkgz;->h:Luul;

    iget-object v6, v1, Lkgz;->d:Luvs;

    new-array v11, v7, [Luvs;

    aput-object v6, v11, v9

    iget-object v6, v1, Lkgz;->b:Luvs;

    aput-object v6, v11, v10

    invoke-static {v11}, Luvx;->a([Luvs;)Luvs;

    move-result-object v6

    new-instance v9, Ljtj;

    const/16 v10, 0x13

    invoke-direct {v9, v1, v10}, Ljtj;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v1, Lkgz;->a:Luun;

    invoke-interface {v6, v9, v10}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    iget-object v4, v1, Lkgz;->h:Luul;

    iget-object v6, v1, Lkgz;->f:Luvs;

    new-instance v9, Ljtj;

    invoke-direct {v9, v1, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9, v10}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    new-instance v4, Lkgj;

    invoke-direct {v4, v1, p0, v7, v5}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v10, v4}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_1
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lkht;->j:Landroid/os/Handler;

    new-instance v4, Lkgl;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lkgl;-><init>(Ljava/lang/Object;I)V

    sget-wide v5, Lkht;->b:J

    invoke-static {v5, v6}, Laeat;->e(J)J

    move-result-wide v5

    invoke-virtual {v1, v4, p0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    new-instance v1, Lioh;

    invoke-direct {v1, v0, p0, v3}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    new-instance p0, Lkgd;

    invoke-direct {p0, v0, v8}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    return-void
.end method
