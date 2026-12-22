.class public final synthetic Lkgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkgh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lkgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkgh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lkgh;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lkgh;->b:Ljava/lang/Object;

    check-cast p1, Lxkh;

    iget-object p1, p1, Lxkh;->d:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lkgh;->a:Ljava/lang/Object;

    const-class v0, Lcom/google/android/libraries/social/licenses/LicenseActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "license"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lkgh;->b:Ljava/lang/Object;

    check-cast p1, Ltpw;

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lsov;

    iput-boolean v5, p1, Lsov;->k:Z

    iget-object p1, p1, Lsov;->n:Ltpw;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lkgh;->a:Ljava/lang/Object;

    new-instance v0, Lspn;

    check-cast p0, Lsop;

    invoke-direct {v0, p0}, Lspn;-><init>(Lsop;)V

    iput v2, v0, Lspn;->c:I

    invoke-virtual {v0}, Lspn;->b()Lsop;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltpw;->c(Lsop;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->w:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lvgi;

    iget-object v2, p1, Lvgi;->a:Ljava/lang/Object;

    check-cast v2, Lrgt;

    invoke-virtual {v2, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v0, Lrgo;->y:Lrhc;

    invoke-virtual {v2, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p1, Lvgi;->b:Ljava/lang/Object;

    check-cast p0, Ldy;

    invoke-virtual {p0}, Ldy;->dismiss()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->v:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lvgi;

    iget-object v2, p1, Lvgi;->a:Ljava/lang/Object;

    check-cast v2, Lrgt;

    invoke-virtual {v2, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v0, Lrgo;->x:Lrhc;

    invoke-virtual {v2, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p1, Lvgi;->b:Ljava/lang/Object;

    check-cast p0, Ldy;

    invoke-virtual {p0}, Ldy;->dismiss()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->w:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lvgi;

    iget-object v2, p1, Lvgi;->a:Ljava/lang/Object;

    check-cast v2, Lrgt;

    invoke-virtual {v2, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v0, Lrgo;->y:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p1, Lvgi;->b:Ljava/lang/Object;

    check-cast p0, Ldy;

    invoke-virtual {p0}, Ldy;->dismiss()V

    return-void

    :pswitch_4
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->v:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lvgi;

    iget-object v2, p1, Lvgi;->a:Ljava/lang/Object;

    check-cast v2, Lrgt;

    invoke-virtual {v2, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v0, Lrgo;->x:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object p0, p1, Lvgi;->b:Ljava/lang/Object;

    check-cast p0, Ldy;

    invoke-virtual {p0}, Ldy;->dismiss()V

    return-void

    :pswitch_5
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p1, Lrng;

    invoke-virtual {p1, v3}, Lrng;->u(I)V

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_6
    iget-object p1, p0, Lkgh;->b:Ljava/lang/Object;

    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmsa;

    iget-object p0, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lmsa;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p1, Lmsa;->b:Lorq;

    sget-object v0, Lxjh;->B:Lxjh;

    sget-object v1, Lxjh;->a:Lxjh;

    invoke-virtual {p1, p0, v0, v1}, Lorq;->a(Landroid/content/Context;Lxjh;Lxjh;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Lmsa;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xbac

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Camera Hub intent for %s is null"

    invoke-interface {p0, p1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p0, Lmsa;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xbab

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "No activity found to handle Camera Hub intent for %s"

    invoke-interface {p0, p1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    check-cast p0, Lqmc;

    check-cast p1, Lqmb;

    invoke-virtual {p0, p1}, Lqmc;->a(Lqmb;)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    check-cast p0, Lpud;

    iget-object v0, p0, Lpud;->n:Lpsn;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lpud;->j:Lpsc;

    move-object v2, p1

    check-cast v2, Lpsd;

    iget-object v2, v2, Lpsd;->a:Lpsm;

    iget-object v1, v1, Lpsc;->a:Lpse;

    iget-object v3, p0, Lpud;->o:Lpsm;

    if-ne v3, v2, :cond_4

    move v4, v5

    :cond_4
    invoke-interface {v0, v1, v2, v4}, Lpsn;->r(Lpse;Lpsm;Z)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_5
    iget-object v0, p0, Lpud;->m:Lpso;

    if-eqz v0, :cond_12

    check-cast p1, Lpsd;

    iget-object p1, p1, Lpsd;->a:Lpsm;

    iget-object p0, p0, Lpud;->j:Lpsc;

    iget-object p0, p0, Lpsc;->a:Lpse;

    invoke-interface {v0, p1, p0, v5}, Lpso;->N(Lpsm;Lpse;I)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p1, Lprh;

    iget-boolean v0, p1, Lprh;->d:Z

    if-eqz v0, :cond_12

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    if-eqz p0, :cond_6

    iget-object v0, p1, Lprh;->e:Ljava/util/EnumSet;

    invoke-virtual {v0, p0}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_6
    iget-object p1, p1, Lprh;->b:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsh;

    check-cast p0, Lpse;

    invoke-interface {p1, v5, p0}, Lpsh;->P(ILpse;)V

    return-void

    :pswitch_a
    iget-object p1, p0, Lkgh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/preference/Preference;

    invoke-interface {p0, p1}, Lgdy;->a(Landroidx/preference/Preference;)Z

    return-void

    :pswitch_b
    iget-object p1, p0, Lkgh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/preference/Preference;

    invoke-interface {p0, p1}, Lgdy;->a(Landroidx/preference/Preference;)Z

    return-void

    :pswitch_c
    iget-object p1, p0, Lkgh;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, Lkgh;->a:Ljava/lang/Object;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    check-cast p0, Landroid/widget/ImageButton;

    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_d
    iget-object p1, p0, Lkgh;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    iget-object p0, p0, Lkgh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    check-cast p0, Landroid/widget/ImageButton;

    invoke-virtual {p0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :cond_7
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    check-cast p0, Landroid/widget/ImageButton;

    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    move-object v1, v0

    check-cast v1, Lnqu;

    iget-boolean v6, v1, Lnqu;->l:Z

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lnqu;->l()V

    invoke-virtual {v1}, Lnqu;->m()V

    return-void

    :cond_8
    invoke-virtual {v1}, Lnqu;->m()V

    iget v6, p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->g:I

    if-eqz v6, :cond_d

    if-ne v6, v3, :cond_c

    iget-object p0, p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->a:Lnpv;

    iget-object v3, v1, Lnqu;->u:Lnpv;

    invoke-virtual {v1, v3}, Lnqu;->h(Lnpv;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v1, Lnqu;->u:Lnpv;

    invoke-virtual {p0, v6}, Lnpv;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    iput-object p0, v1, Lnqu;->u:Lnpv;

    const p0, 0x7f0a0118

    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_9

    const v8, 0x7f070ca1

    invoke-virtual {v1, v8}, Lnqu;->e(I)I

    move-result v9

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v8}, Lnqu;->e(I)I

    move-result v8

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {p1, v5}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->a(Z)V

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    invoke-virtual {v3, p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_a

    const v7, 0x7f070ca8

    invoke-virtual {v1, v7}, Lnqu;->e(I)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v7, 0x7f070ca2

    invoke-virtual {v1, v7}, Lnqu;->e(I)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v3, v4}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->a(Z)V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Lnqu;->i(Landroid/view/ViewGroup;)V

    iget-object p0, v1, Lnqu;->r:Lj$/util/Optional;

    new-instance v3, Lngq;

    const/4 v6, 0x7

    invoke-direct {v3, v0, v6}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v5, v0, :cond_b

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v3, Lngq;->a:Ljava/lang/Object;

    check-cast v0, Lnqu;

    iget-object v0, v0, Lnqu;->u:Lnpv;

    check-cast p0, Ltpw;

    invoke-virtual {p0, v0}, Ltpw;->k(Lnpv;)V

    :cond_b
    iget-object p0, v1, Lnqu;->w:Landroid/widget/ScrollView;

    if-eqz p0, :cond_12

    iget-boolean p0, v1, Lnqu;->m:Z

    if-eqz p0, :cond_12

    iget-boolean p0, v1, Lnqu;->l:Z

    if-nez p0, :cond_12

    invoke-virtual {p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->getTop()I

    move-result p0

    iget-object v0, v1, Lnqu;->w:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->getHeight()I

    move-result p1

    sub-int/2addr v0, p1

    div-int/2addr v0, v2

    sub-int/2addr p0, v0

    iget-object p1, v1, Lnqu;->w:Landroid/widget/ScrollView;

    invoke-virtual {p1, v4, p0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void

    :cond_c
    if-ne v6, v5, :cond_12

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    check-cast p0, Lnqz;

    invoke-virtual {v1, p0, p1}, Lnqu;->o(Lnqz;Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;)V

    return-void

    :cond_d
    const/4 p0, 0x0

    throw p0

    :pswitch_f
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p1, Lmev;

    iget-object v0, p1, Lmev;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    sget-object v0, Lrgo;->br:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v0, p1, Lmev;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lrgo;->bq:Lrhe;

    iget-object v1, p1, Lmev;->e:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfd;

    iget v1, v1, Lmfd;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    iput-object p0, p1, Lmev;->e:Lj$/util/Optional;

    iget-object p0, p1, Lmev;->d:Landroid/os/Handler;

    iget-object p1, p1, Lmev;->f:Ljava/lang/Runnable;

    sget-object v0, Lmdo;->a:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_10
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p1, Lmeh;

    iget-object v0, p1, Lmeh;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    iget v0, v0, Lskq;->b:I

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    check-cast p0, Lmey;

    invoke-virtual {p1, p0, v4}, Lmeh;->e(Lmey;Z)V

    goto :goto_0

    :cond_f
    check-cast p0, Lmey;

    invoke-virtual {p0}, Lmey;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_11

    if-eq v0, v2, :cond_10

    if-ne v0, v3, :cond_12

    iget-object p1, p1, Lmeh;->v:Lmfg;

    const v0, 0x7f13022b

    invoke-virtual {p1, p0, v0}, Lmfg;->c(Lmey;I)V

    goto :goto_0

    :cond_10
    iget-object p1, p1, Lmeh;->v:Lmfg;

    const v0, 0x7f13022a

    invoke-virtual {p1, p0, v0}, Lmfg;->c(Lmey;I)V

    goto :goto_0

    :cond_11
    invoke-virtual {p1, p0, v4}, Lmeh;->e(Lmey;Z)V

    goto :goto_0

    :pswitch_11
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p1, Lkgw;

    iget-object p1, p1, Lkgw;->f:Ladsx;

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkfc;->b:Lkfc;

    invoke-static {p0}, Lfvt;->bZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    check-cast p1, Lkfb;

    const v1, 0x7f03000d

    invoke-virtual {p1, v0, v1, p0}, Lkfb;->a(Lkfc;ILjava/util/Map;)V

    goto :goto_0

    :pswitch_12
    iget-object p1, p0, Lkgh;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iget-boolean v0, v0, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Landroidx/preference/Preference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->T(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lkgh;->a:Ljava/lang/Object;

    xor-int/2addr v0, v5

    check-cast p0, Lcom/android/settingslib/widget/MainSwitchBar;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/widget/MainSwitchBar;->b(Z)V

    goto :goto_0

    :pswitch_13
    iget-object p1, p0, Lkgh;->a:Ljava/lang/Object;

    check-cast p1, Lkgw;

    iget-object p1, p1, Lkgw;->f:Ladsx;

    iget-object p0, p0, Lkgh;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkfc;->a:Lkfc;

    invoke-static {p0}, Lfvt;->bZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    check-cast p1, Lkfb;

    const v1, 0x7f030010

    invoke-virtual {p1, v0, v1, p0}, Lkfb;->a(Lkfc;ILjava/util/Map;)V

    :cond_12
    :goto_0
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
