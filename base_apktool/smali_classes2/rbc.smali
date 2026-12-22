.class public final Lrbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;I)V
    .locals 0

    iput p3, p0, Lrbc;->$cid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpqw;Lpeo;I)V
    .locals 0

    .line 17
    iput p3, p0, Lrbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lymt;Ladsx;I)V
    .locals 0

    .line 16
    iput p3, p0, Lrbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Lrbc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget v0, p0, Lrbc;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lrbc;->b:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lrbc;->a:Ljava/lang/Object;

    check-cast p0, Ltaa;

    invoke-virtual {p0}, Ltaa;->b()Lszz;

    move-result-object p0

    iget-object v1, p0, Lszz;->n:Lpqw;

    const v2, 0x7f0a0115

    invoke-virtual {v1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltpe;

    move-object v3, v1

    check-cast v3, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    iput-object v3, v2, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    iget-object v3, v2, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a()Landroid/widget/ImageButton;

    move-result-object v3

    iput-object v3, v2, Ltpe;->r:Landroid/widget/ImageButton;

    iget-object v3, v2, Ltpe;->r:Landroid/widget/ImageButton;

    new-instance v4, Lsls;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v5}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    move-result-object v3

    const/16 v4, 0xc8

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setMax(I)V

    new-instance v4, Ltpc;

    invoke-direct {v4, v2}, Ltpc;-><init>(Ltpe;)V

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v3, Ltpa;

    iget-object v4, v2, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    iget-object v5, v2, Ltpe;->b:Luun;

    iget-object v6, v2, Ltpe;->x:Lrrw;

    invoke-direct {v3, v4, v5, v6}, Ltpa;-><init>(Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;Luun;Lrrw;)V

    iput-object v3, v2, Ltpe;->t:Ltpl;

    iget-object v3, v2, Ltpe;->t:Ltpl;

    invoke-virtual {v3}, Ltpf;->a()V

    iget-object v3, v2, Ltpe;->d:Ladsx;

    check-cast v3, Lqjm;

    invoke-virtual {v3}, Lqjm;->b()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lqjm;->b()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lros;

    new-instance v4, Ltpd;

    invoke-direct {v4, v2}, Ltpd;-><init>(Ltpe;)V

    invoke-virtual {v3, v4}, Lros;->d(Lrpn;)V

    :cond_0
    iget-object v3, v2, Ltpe;->c:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laenb;

    iget-object v4, v2, Ltpe;->w:Liil;

    invoke-virtual {v3, v4}, Laenb;->o(Liil;)V

    iget-object v3, v3, Laenb;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Liil;->h()Luul;

    move-result-object v4

    new-instance v6, Ltog;

    const/16 v7, 0xa

    invoke-direct {v6, v2, v7}, Ltog;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lzuj;->a:Lzuj;

    invoke-interface {v3, v6, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v4, v3}, Luul;->e(Lvav;)V

    :cond_1
    iget-object v3, v2, Ltpe;->w:Liil;

    iget-object v4, v2, Ltpe;->e:Luwc;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v6

    new-instance v7, Ltog;

    const/16 v8, 0xb

    invoke-direct {v7, v2, v8}, Ltog;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lzuj;->a:Lzuj;

    invoke-interface {v4, v7, v8}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    iget-object v4, v2, Ltpe;->a:Ljuz;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v6

    new-instance v7, Ltog;

    const/16 v9, 0xc

    invoke-direct {v7, v2, v9}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v8}, Ljuz;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    iget-object v4, v2, Ltpe;->h:Luvs;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v6

    new-instance v7, Ltog;

    const/16 v9, 0xd

    invoke-direct {v7, v2, v9}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    iget-object v4, v2, Ltpe;->i:Luvs;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v6

    new-instance v7, Ltog;

    const/16 v9, 0xe

    invoke-direct {v7, v2, v9}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    iget-object v4, v2, Ltpe;->j:Luvs;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v6

    new-instance v7, Ltog;

    const/4 v9, 0x6

    invoke-direct {v7, v2, v9}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    iget-object v4, v2, Ltpe;->k:Luvs;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v6

    new-instance v7, Lqxq;

    const/16 v9, 0x11

    invoke-direct {v7, v9}, Lqxq;-><init>(I)V

    invoke-static {v4, v7}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v4

    new-instance v7, Ltog;

    const/4 v9, 0x7

    invoke-direct {v7, v2, v9}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    iget-object v4, v2, Ltpe;->n:Luwc;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v6

    new-instance v7, Ltog;

    const/16 v9, 0x8

    invoke-direct {v7, v2, v9}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    iget-object v4, v2, Ltpe;->o:Luwc;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v3

    new-instance v5, Ltog;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v6}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v8}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    iget-object v2, v2, Ltpe;->g:Luwc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqa;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrbc;->a:Ljava/lang/Object;

    check-cast v0, Lpqw;

    const v1, 0x7f0a0087

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v2, 0x7f0d002a

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object p0, p0, Lrbc;->b:Ljava/lang/Object;

    const v1, 0x7f0a008a

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p0, v0}, Lpeo;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrbc;->b:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a0476

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0d0168

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;

    iget-object v0, v0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->f:Lcaw;

    iget-object p0, p0, Lrbc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
