.class public final synthetic Lsls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsls;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsls;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxtx;I)V
    .locals 0

    .line 8
    iput p2, p0, Lsls;->$cid:I

    iput-object p1, p0, Lsls;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lsls;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget p1, Lcom/google/android/setupdesign/GlifLayout;->h:I

    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->y()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lyem;

    iget v4, p0, Lyem;->i:I

    if-ne v0, v4, :cond_0

    iget-object p0, p0, Lyem;->x:Lyea;

    invoke-virtual {p0, v3}, Lyea;->b(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget v3, p0, Lyem;->j:I

    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lyem;->x:Lyea;

    invoke-virtual {p0, v2}, Lyea;->b(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lyem;->x:Lyea;

    invoke-virtual {p0, v1}, Lyea;->b(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lxtx;

    iget-boolean p1, p0, Lxtx;->d:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lxtx;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lxtx;->f:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lxtx;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lxtx;->e:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v3, p0, Lxtx;->f:Z

    :cond_2
    iget-boolean p1, p0, Lxtx;->e:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lxtx;->cancel()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    invoke-virtual {p0}, Ltpe;->e()V

    iget-object p0, p0, Ltpe;->t:Ltpl;

    invoke-virtual {p0, v4}, Ltpf;->c(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->b:Ltit;

    invoke-virtual {p0}, Ltiq;->e()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p1, p0, Ltjn;->a:Ltjl;

    invoke-virtual {p1}, Ltjh;->c()V

    iget-object p0, p0, Ltjn;->b:Ltit;

    invoke-virtual {p0}, Ltiq;->d()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->a:Ltjl;

    invoke-virtual {p0}, Ltjh;->f()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ltgl;

    iget-object v0, p1, Ltgl;->b:Lren;

    invoke-virtual {v0, p0}, Lren;->m(Lrer;)V

    iget-object p0, p1, Ltgl;->g:Lstf;

    iget-object v0, p1, Ltgl;->j:Lnlh;

    invoke-virtual {v0, p0}, Lnlh;->f(Lnli;)V

    iget-wide v0, p1, Ltgl;->c:J

    sget-object p0, Lrgo;->aK:Lrhf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p1, Ltgl;->l:Lrgt;

    invoke-virtual {v1, p0, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    const/16 p0, 0x9

    invoke-virtual {p1, p0, v4, v4}, Ltgl;->v(III)V

    iget-object p0, p1, Ltgl;->i:Ltgq;

    iget-object p0, p0, Ltgq;->f:Labfb;

    iget-object p1, p0, Labfb;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Labfb;->c:Ljava/lang/Object;

    check-cast p0, Lyck;

    iget-object v0, p0, Lyck;->a:Lydg;

    if-nez v0, :cond_3

    invoke-static {}, Lyck;->b()Lunm;

    return-void

    :cond_3
    new-instance v0, Ltxk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxk;-><init>([B)V

    iget-object v1, p0, Lyck;->a:Lydg;

    new-instance v2, Lych;

    invoke-direct {v2, p0, v0, v0, p1}, Lych;-><init>(Lyck;Ltxk;Ltxk;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lydg;->e(Lycx;Ltxk;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lsye;

    iget-object p1, p0, Lsye;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    iget-object p0, p0, Lsye;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->a:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lsre;

    iget-object p0, p0, Lsre;->k:Lvqi;

    iget-object p1, p0, Lvqi;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lsdw;

    iget-object p0, p0, Lvqi;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x9

    const/4 v2, -0x1

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    goto :goto_1

    :pswitch_c
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lsov;

    iget-object p1, p0, Lsov;->n:Ltpw;

    if-eqz p1, :cond_6

    iget p0, p0, Lsov;->m:I

    invoke-static {p0}, Lufz;->cD(I)Z

    move-result p0

    if-ne v3, p0, :cond_5

    const/4 v1, 0x4

    :cond_5
    invoke-static {}, Lsop;->a()Lspn;

    move-result-object p0

    iput v1, p0, Lspn;->b:I

    iput v2, p0, Lspn;->c:I

    invoke-virtual {p0}, Lspn;->b()Lsop;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltpw;->c(Lsop;)V

    goto :goto_1

    :pswitch_d
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lsmy;

    iget-object p0, p0, Lsmy;->c:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsmo;

    invoke-virtual {p0, v2, v1}, Lsmo;->R(II)Z

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lslw;

    iget-object p0, p0, Lslw;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lslw;

    iget-object p0, p0, Lslw;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    sget-object p1, Lrgo;->u:Lrhc;

    check-cast p0, Lslw;

    iget-object v0, p0, Lslw;->f:Lrgt;

    invoke-virtual {v0, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lslw;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lslw;

    iget-object p0, p0, Lslw;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lslw;

    invoke-virtual {p0}, Lslw;->b()V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lsls;->a:Ljava/lang/Object;

    check-cast p0, Lslw;

    invoke-virtual {p0}, Lslw;->b()V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
