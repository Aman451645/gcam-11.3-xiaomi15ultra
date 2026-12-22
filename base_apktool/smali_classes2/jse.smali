.class public final synthetic Ljse;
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

    iput p2, p0, Ljse;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljse;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ljse;->$cid:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkay;

    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lkay;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lkgw;

    iget-object v0, v0, Lkgw;->b:Luun;

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    sget-object v1, Lkhk;->a:Lkhk;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    sget-object v1, Lkhk;->a:Lkhk;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lkgw;

    invoke-virtual {v0}, Lkgw;->l()V

    return-void

    :pswitch_3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://support.google.com/legal/troubleshooter/1114905"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lkgw;

    iget-object v0, v0, Lkgw;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lkgw;

    iget-object v1, v0, Lkgw;->e:Lkdi;

    invoke-interface {v1, v2}, Lkdi;->d(I)V

    invoke-virtual {v0}, Lkgw;->k()V

    return-void

    :pswitch_5
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lkgf;

    invoke-virtual {v0}, Lkgf;->a()V

    return-void

    :pswitch_6
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lkgf;

    invoke-virtual {v0}, Lkgf;->a()V

    return-void

    :pswitch_7
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lkgf;

    invoke-virtual {v0}, Lkgf;->a()V

    return-void

    :pswitch_8
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lkgf;

    invoke-virtual {v0, v5}, Lkgf;->u(Z)V

    iget-object v0, v0, Lkgf;->a:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladxj;

    sget-object v2, Lkfc;->b:Lkfc;

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lkgf;

    invoke-virtual {v0, v5}, Lkgf;->u(Z)V

    iget-object v0, v0, Lkgf;->a:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladxj;

    sget-object v2, Lkfc;->a:Lkfc;

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lkgf;

    iget-object v1, v0, Lkgf;->c:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    move v3, v5

    :cond_0
    invoke-virtual {v0, v3}, Lkgf;->u(Z)V

    return-void

    :pswitch_b
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Lynl;

    iget-boolean v1, v0, Lynl;->a:Z

    if-nez v1, :cond_7

    iget-object v9, v0, Lynl;->b:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, Ljuf;

    iget-object v1, v0, Ljuf;->f:Landroid/view/View;

    if-nez v1, :cond_1

    iget-object v1, v0, Ljuf;->c:Landroid/content/Context;

    const v2, 0x7f0d0115

    invoke-static {v1, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Ljuf;->f:Landroid/view/View;

    :cond_1
    iget-object v1, v0, Ljuf;->f:Landroid/view/View;

    const v2, 0x7f0a0398

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Ljuf;->k:Landroid/view/ViewGroup;

    iget-object v1, v0, Ljuf;->f:Landroid/view/View;

    const v2, 0x7f0a039d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Ljuf;->l:Landroid/view/ViewGroup;

    iget-object v1, v0, Ljuf;->f:Landroid/view/View;

    const v2, 0x7f0a039e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Ljuf;->g:Landroid/view/View;

    iget-object v1, v0, Ljuf;->f:Landroid/view/View;

    const v2, 0x7f0a039f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iput-object v1, v0, Ljuf;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v1, v0, Ljuf;->g:Landroid/view/View;

    iget-object v14, v0, Ljuf;->c:Landroid/content/Context;

    const v2, 0x7f130624

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ljuf;->g:Landroid/view/View;

    iget-object v2, v0, Ljuf;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07088f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070890

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Ltfn;->j(Landroid/view/View;Landroid/view/View;II)V

    iget-object v1, v0, Ljuf;->f:Landroid/view/View;

    const v2, 0x7f0a03a0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Ljuf;->i:Landroid/view/View;

    iget-object v1, v0, Ljuf;->f:Landroid/view/View;

    const v2, 0x7f0a03a1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iput-object v1, v0, Ljuf;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v1, v0, Ljuf;->i:Landroid/view/View;

    const v2, 0x7f13062d

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ljuf;->i:Landroid/view/View;

    iget-object v2, v0, Ljuf;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070891

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070892

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Ltfn;->j(Landroid/view/View;Landroid/view/View;II)V

    iget-object v1, v0, Ljuf;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    move-result v1

    iput v1, v0, Ljuf;->n:I

    iget-object v1, v0, Ljuf;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    move-result v1

    iput v1, v0, Ljuf;->o:I

    iget-object v1, v0, Ljuf;->g:Landroid/view/View;

    new-instance v2, Ljse;

    const/4 v3, 0x6

    invoke-direct {v2, v9, v3}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Ljuf;->i:Landroid/view/View;

    new-instance v2, Ljse;

    const/4 v3, 0x7

    invoke-direct {v2, v9, v3}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Ljuf;->f:Landroid/view/View;

    const v2, 0x7f0a039c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v1, 0x7f13062f

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v10, Ljsh;

    iget-object v1, v0, Ljuf;->f:Landroid/view/View;

    const v2, 0x7f0a03a2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lsfg;

    sget-object v12, Lylm;->a:Lylm;

    iget-object v13, v0, Ljuf;->q:Lrrw;

    iget-object v15, v0, Ljuf;->d:Ljava/util/concurrent/Executor;

    sget-object v16, Ljuf;->a:Landroid/net/Uri;

    iget-object v1, v0, Ljuf;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ljrz;

    const/16 v3, 0x10

    invoke-direct {v2, v9, v3}, Ljrz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v19}, Ljsh;-><init>(Lsfg;Lymt;Lrrw;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    iput-object v10, v0, Ljuf;->p:Ljsh;

    iget-object v1, v0, Ljuf;->p:Ljsh;

    invoke-virtual {v1}, Ljsh;->b()V

    iget-object v5, v0, Ljuf;->b:Lsdw;

    iget-object v8, v0, Ljuf;->f:Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v11

    const/16 v6, 0x24

    const v7, 0x7f130626

    invoke-virtual/range {v5 .. v11}, Lsdw;->t(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;Lymt;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Ljuf;

    iget-boolean v1, v0, Ljuf;->m:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Ljuf;->g:Landroid/view/View;

    iget-object v2, v0, Ljuf;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v3, v0, Ljuf;->i:Landroid/view/View;

    iget-object v4, v0, Ljuf;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v0, v1, v2, v3, v4}, Ljuf;->a(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    iget-object v1, v0, Ljuf;->k:Landroid/view/ViewGroup;

    iget-object v2, v0, Ljuf;->l:Landroid/view/ViewGroup;

    iget-object v3, v0, Ljuf;->c:Landroid/content/Context;

    invoke-static {v1, v2, v3}, Ltat;->i(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;)V

    iput-boolean v5, v0, Ljuf;->m:Z

    return-void

    :pswitch_d
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Ljuf;

    invoke-virtual {v0}, Ljuf;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Ljuf;->i:Landroid/view/View;

    iget-object v2, v0, Ljuf;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v4, v0, Ljuf;->g:Landroid/view/View;

    iget-object v5, v0, Ljuf;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v0, v1, v2, v4, v5}, Ljuf;->a(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    iget-object v1, v0, Ljuf;->l:Landroid/view/ViewGroup;

    iget-object v2, v0, Ljuf;->k:Landroid/view/ViewGroup;

    iget-object v4, v0, Ljuf;->c:Landroid/content/Context;

    invoke-static {v1, v2, v4}, Ltat;->i(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;)V

    iput-boolean v3, v0, Ljuf;->m:Z

    return-void

    :pswitch_e
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Ljuc;

    invoke-virtual {v0}, Ljuc;->a()V

    return-void

    :pswitch_f
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    sget-object v1, Ltfc;->c:Ltfc;

    check-cast v0, Ljts;

    iget-object v2, v0, Ljts;->o:Ljwa;

    invoke-virtual {v2, v1}, Ljwa;->m(Ltfc;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Ljts;->e:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrvl;

    const v2, 0x7f130a4b

    invoke-virtual {v1, v2}, Lrvl;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Ljts;->c:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Ljts;->a:Lsdw;

    invoke-virtual {v1}, Lsdw;->g()V

    iget-boolean v1, v0, Ljts;->n:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Ljts;->f:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsh;

    const/16 v2, 0xb

    sget-object v3, Lpse;->o:Lpse;

    invoke-interface {v1, v2, v3}, Lpsh;->P(ILpse;)V

    iput-boolean v5, v0, Ljts;->n:Z

    return-void

    :pswitch_10
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Ljts;

    iget-boolean v1, v0, Ljts;->m:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Ljts;->g:Landroid/view/View;

    iget-object v2, v0, Ljts;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v3, v0, Ljts;->i:Landroid/view/View;

    iget-object v4, v0, Ljts;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v0, v1, v2, v3, v4}, Ljts;->b(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    iget-object v1, v0, Ljts;->k:Landroid/view/ViewGroup;

    iget-object v2, v0, Ljts;->l:Landroid/view/ViewGroup;

    iget-object v3, v0, Ljts;->b:Landroid/content/Context;

    invoke-static {v1, v2, v3}, Ltat;->i(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;)V

    iput-boolean v5, v0, Ljts;->m:Z

    return-void

    :pswitch_11
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Ljts;

    invoke-virtual {v0}, Ljts;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Ljts;->i:Landroid/view/View;

    iget-object v2, v0, Ljts;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v4, v0, Ljts;->g:Landroid/view/View;

    iget-object v5, v0, Ljts;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v0, v1, v2, v4, v5}, Ljts;->b(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    iget-object v1, v0, Ljts;->l:Landroid/view/ViewGroup;

    iget-object v2, v0, Ljts;->k:Landroid/view/ViewGroup;

    iget-object v4, v0, Ljts;->b:Landroid/content/Context;

    invoke-static {v1, v2, v4}, Ltat;->i(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;)V

    iput-boolean v3, v0, Ljts;->m:Z

    return-void

    :pswitch_12
    iget-object v9, v0, Ljse;->a:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, Ljsd;

    iget-boolean v1, v0, Ljsd;->g:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Ljsd;->l:Landroid/view/View;

    if-nez v1, :cond_3

    iget-object v1, v0, Ljsd;->d:Landroid/content/Context;

    const v3, 0x7f0d0050

    invoke-static {v1, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Ljsd;->l:Landroid/view/View;

    :cond_3
    iget-object v1, v0, Ljsd;->l:Landroid/view/View;

    const v3, 0x7f0a0129

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lsfg;

    iput-object v1, v0, Ljsd;->h:Lsfg;

    iget-object v1, v0, Ljsd;->l:Landroid/view/View;

    const v3, 0x7f0a0126

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lsfg;

    iput-object v1, v0, Ljsd;->j:Lsfg;

    iget-object v1, v0, Ljsd;->i:Ljsh;

    if-eqz v1, :cond_4

    iget-object v1, v0, Ljsd;->k:Ljsh;

    if-nez v1, :cond_5

    :cond_4
    iget-object v14, v0, Ljsd;->d:Landroid/content/Context;

    const v1, 0x7f130152

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v10, Ljsh;

    iget-object v11, v0, Ljsd;->h:Lsfg;

    iget-object v1, v0, Ljsd;->j:Lsfg;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v12

    iget-object v13, v0, Ljsd;->p:Lrrw;

    iget-object v15, v0, Ljsd;->e:Ljava/util/concurrent/Executor;

    iget-object v1, v0, Ljsd;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v16, Ljsd;->a:Landroid/net/Uri;

    new-instance v3, Ljrz;

    invoke-direct {v3, v9, v2}, Ljrz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v19}, Ljsh;-><init>(Lsfg;Lymt;Lrrw;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    iput-object v10, v0, Ljsd;->i:Ljsh;

    const v1, 0x7f130150

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v10, Ljsh;

    iget-object v11, v0, Ljsd;->j:Lsfg;

    iget-object v1, v0, Ljsd;->h:Lsfg;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v12

    sget-object v16, Ljsd;->b:Landroid/net/Uri;

    new-instance v1, Ljrz;

    const/4 v2, 0x3

    invoke-direct {v1, v9, v2}, Ljrz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v19}, Ljsh;-><init>(Lsfg;Lymt;Lrrw;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    iput-object v10, v0, Ljsd;->k:Ljsh;

    :cond_5
    iget-object v1, v0, Ljsd;->i:Ljsh;

    iget-object v2, v0, Ljsd;->k:Ljsh;

    invoke-virtual {v1, v2}, Ljsh;->g(Ljsh;)V

    iget-object v1, v0, Ljsd;->k:Ljsh;

    iget-object v2, v0, Ljsd;->i:Ljsh;

    invoke-virtual {v1, v2}, Ljsh;->g(Ljsh;)V

    iget-object v1, v0, Ljsd;->i:Ljsh;

    invoke-virtual {v1}, Ljsh;->b()V

    iget-object v1, v0, Ljsd;->k:Ljsh;

    invoke-virtual {v1}, Ljsh;->b()V

    iget-object v1, v0, Ljsd;->h:Lsfg;

    invoke-interface {v1}, Lsfg;->f()V

    iget-object v1, v0, Ljsd;->j:Lsfg;

    invoke-interface {v1}, Lsfg;->g()V

    iget-object v5, v0, Ljsd;->c:Lsdw;

    iget-object v8, v0, Ljsd;->l:Landroid/view/View;

    const/4 v10, 0x0

    const/16 v6, 0xe

    const v7, 0x7f13014e

    invoke-virtual/range {v5 .. v10}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    goto :goto_2

    :pswitch_13
    iget-object v0, v0, Ljse;->a:Ljava/lang/Object;

    check-cast v0, Ljsf;

    iget-boolean v1, v0, Ljsf;->c:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Ljsf;->d:Landroid/view/View;

    if-nez v1, :cond_6

    iget-object v1, v0, Ljsf;->b:Landroid/content/Context;

    const v2, 0x7f0d0051

    invoke-static {v1, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a012d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const v5, 0x7f13015c

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f13015e

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1, v4}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    iput-object v2, v0, Ljsf;->d:Landroid/view/View;

    :cond_6
    iget-object v1, v0, Ljsf;->a:Lsdw;

    iget-object v4, v0, Ljsf;->d:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x16

    const v3, 0x7f130157

    invoke-virtual/range {v1 .. v6}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    :cond_7
    :goto_2
    return-void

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
