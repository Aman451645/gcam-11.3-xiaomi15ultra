.class public final synthetic Lkgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;ZII)V
    .locals 0

    iput p4, p0, Lkgk;->$cid:I

    iput-boolean p2, p0, Lkgk;->a:Z

    iput p3, p0, Lkgk;->b:I

    iput-object p1, p0, Lkgk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZI)V
    .locals 0

    .line 12
    iput p4, p0, Lkgk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgk;->c:Ljava/lang/Object;

    iput p2, p0, Lkgk;->b:I

    iput-boolean p3, p0, Lkgk;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lkgk;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lkgk;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    const v1, 0x7f0a030f

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-boolean v1, p0, Lkgk;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget p0, p0, Lkgk;->b:I

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_a

    const p0, 0x7f1306e2

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const p0, 0x7f1306e4

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    const p0, 0x7f1306e5

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_2
    const p0, 0x7f1306e3

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_4
    new-instance v0, Liit;

    iget-object v2, p0, Lkgk;->c:Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Liit;-><init>(Ljava/lang/Object;I)V

    iget-boolean v4, p0, Lkgk;->a:Z

    if-nez v4, :cond_5

    move-object v1, v2

    check-cast v1, Liiu;

    iget-object v1, v1, Liiu;->f:Landroid/content/DialogInterface$OnClickListener;

    :cond_5
    invoke-static {}, Luun;->a()V

    check-cast v2, Liiu;

    invoke-virtual {v2}, Liiu;->a()V

    iget-object v4, v2, Liiu;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    return-void

    :cond_6
    iget-object v4, v2, Liiu;->e:Landroid/content/DialogInterface$OnClickListener;

    iget p0, p0, Lkgk;->b:I

    iget-object v5, v2, Liiu;->a:Landroid/app/Activity;

    new-instance v6, Lxuv;

    const v7, 0x7f140624

    invoke-direct {v6, v5, v7}, Lxuv;-><init>(Landroid/content/Context;I)V

    const v7, 0x7f130123

    invoke-virtual {v5, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lxuv;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lxuv;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Lxuv;->o(Z)V

    new-instance p0, Liir;

    invoke-direct {p0, v4}, Liir;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, p0}, Lxuv;->u(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v6, v0}, Lxuv;->t(Landroid/content/DialogInterface$OnDismissListener;)V

    const p0, 0x7f1301f9

    invoke-virtual {v5, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0, v4}, Lxuv;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v1, :cond_7

    const p0, 0x7f130121

    invoke-virtual {v5, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0, v1}, Lxuv;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_7
    invoke-virtual {v6}, Ldc;->c()Ldd;

    move-result-object p0

    iput-object p0, v2, Liiu;->i:Ldd;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lkgk;->c:Ljava/lang/Object;

    check-cast v0, Lkgw;

    invoke-virtual {v0}, Lkgw;->f()Landroid/widget/TextView;

    move-result-object v0

    iget v2, p0, Lkgk;->b:I

    if-eqz v2, :cond_b

    add-int/lit8 v2, v2, -0x1

    iget-boolean p0, p0, Lkgk;->a:Z

    const v1, 0x7f13017a

    packed-switch v2, :pswitch_data_0

    const v1, 0x7f130174

    goto :goto_0

    :pswitch_0
    const v1, 0x7f130177

    goto :goto_0

    :pswitch_1
    const v1, 0x7f130170

    goto :goto_0

    :pswitch_2
    const v1, 0x7f130173

    goto :goto_0

    :pswitch_3
    if-nez p0, :cond_9

    const v1, 0x7f130176

    goto :goto_0

    :pswitch_4
    const v1, 0x7f130179

    goto :goto_0

    :pswitch_5
    const v1, 0x7f130178

    goto :goto_0

    :pswitch_6
    if-nez p0, :cond_9

    const v1, 0x7f13016e

    goto :goto_0

    :pswitch_7
    const v1, 0x7f13016f

    goto :goto_0

    :pswitch_8
    if-nez p0, :cond_9

    const v1, 0x7f130172

    :cond_9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    :goto_1
    return-void

    :cond_b
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
