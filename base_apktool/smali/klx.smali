.class public final synthetic Lklx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lklx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lklx;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->c()Lsjj;

    move-result-object p0

    invoke-virtual {p0}, Lsjj;->a()Lspy;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lxof;

    iget-object p0, p0, Lxof;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a05df

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lxof;

    iget-object p0, p0, Lxof;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a0632

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    invoke-virtual {p0}, Lqms;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-object v0, p0, Lqms;->n:Lelq;

    invoke-virtual {v0}, Lelp;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lelq;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lqms;->f:Lqnb;

    invoke-virtual {p0, v1}, Lqnb;->d(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lodr;

    invoke-virtual {p0}, Lodr;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    :try_start_0
    sget v0, Lhlk;->a:I

    check-cast p0, Loac;

    iget-object p0, p0, Loac;->b:Landroid/hardware/lights/LightsManager;

    invoke-virtual {p0}, Landroid/hardware/lights/LightsManager;->getLights()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/hardware/lights/Light;

    invoke-virtual {v3}, Landroid/hardware/lights/Light;->getType()I

    move-result v3

    if-ne v3, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Laarh;->af(I)I

    move-result p0

    const/16 v1, 0x10

    invoke-static {p0, v1}, Ladyd;->g(II)I

    move-result p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/hardware/lights/Light;

    invoke-virtual {v2}, Landroid/hardware/lights/Light;->getOrdinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    move-object p0, v1

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Loac;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0xfad

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Cannot get supported instance"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Laduk;->a:Laduk;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    new-instance v0, Llho;

    check-cast p0, Lmjj;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Llho;-><init>(Lmjj;Ladvm;I)V

    iget-object p0, p0, Lmjj;->e:Laeck;

    const/4 v2, 0x3

    invoke-static {p0, v1, v0, v2}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lkxx;

    iget-object p0, p0, Lkxx;->a:Lktm;

    invoke-interface {p0}, Lktm;->aa()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lktl;->a:Lktl;

    invoke-interface {p0, v0}, Lktm;->W(Lktl;)V

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lkxx;

    iget-object p0, p0, Lkxx;->b:Lkxl;

    iget-object v0, p0, Lkxl;->j:Laejf;

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxq;

    iget-boolean v0, v0, Lkxq;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lkxl;->a()V

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lkxx;

    iget-object p0, p0, Lkxx;->d:Lpqw;

    const v0, 0x7f0a025f

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lkxl;

    invoke-virtual {p0}, Lkxl;->a()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.apps.photos.jetty.action.PICK_CREATOR_ALBUM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lkxl;->c:Lkxf;

    invoke-virtual {v1}, Lkxf;->a()Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    const/high16 v4, 0x4000000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "com.google.android.apps.photos.jetty.project_uuid"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lkxl;->g:Ljvq;

    invoke-interface {v1}, Ljvq;->a()Lvky;

    move-result-object v1

    sget-object v4, Lvky;->a:Lvky;

    if-ne v1, v4, :cond_8

    move v2, v3

    :cond_8
    const-string v1, "android.intent.extra.FRONT_CAMERA"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lkxl;->k:Laeio;

    invoke-interface {p0, v0}, Laeio;->d(Ljava/lang/Object;)Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkxl;

    invoke-virtual {v0}, Lkxl;->a()V

    :cond_9
    iget-object p0, v0, Lkxl;->m:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkxq;

    sget-object v6, Lkxn;->a:Lkxn;

    const/4 v10, 0x0

    const/16 v11, 0x1ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "datastore/biotite_preferences.preferences_pb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_2
    move-object p0, v0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lkup;

    iget-object v0, p0, Lkup;->d:Ljava/lang/String;

    invoke-static {v0}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object p0, p0, Lkup;->e:Ljava/util/Locale;

    sget-object v1, Lkup;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lkup;->c:Laear;

    invoke-virtual {p0, v0}, Laear;->b(Ljava/lang/CharSequence;)Laeac;

    move-result-object p0

    new-instance v0, Laeaa;

    check-cast p0, Laeab;

    invoke-direct {v0, p0}, Laeaa;-><init>(Laeab;)V

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, Laarh;->ax()V

    goto :goto_3

    :cond_b
    move p0, v2

    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v2, v1, :cond_d

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 p0, p0, 0x1

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    move v2, p0

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lkup;

    iget-object p0, p0, Lkup;->e:Ljava/util/Locale;

    new-instance v0, Lacpj;

    invoke-static {p0}, Lacry;->b(Ljava/util/Locale;)Lacry;

    move-result-object p0

    invoke-direct {v0, p0, v3}, Lacpj;-><init>(Lacry;I)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->M()V

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->l()Laejf;

    move-result-object v0

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, v3}, Lktm;->S(Z)V

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->n()Laejf;

    move-result-object v0

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    sget-object v0, Lktl;->c:Lktl;

    invoke-interface {p0, v0}, Lktm;->W(Lktl;)V

    goto :goto_5

    :cond_10
    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    sget-object v0, Lktl;->b:Lktl;

    invoke-interface {p0, v0}, Lktm;->W(Lktl;)V

    :goto_5
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_11
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object v0, p0, Lknd;->C:Ljava/lang/Float;

    if-nez v0, :cond_11

    iget-object v0, p0, Lknd;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, Lknd;->E(Lknd;F)V

    iget-object p0, p0, Lknd;->n:Luwc;

    sget-object v0, Lknt;->a:Lknt;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_12
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object v0, p0, Lknd;->H:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lknt;->a:Lknt;

    if-ne v2, v3, :cond_12

    iget-object v2, p0, Lknd;->G:Lcaw;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lknd;->l(Ljava/lang/Float;)V

    sget-object p0, Lknt;->b:Lknt;

    invoke-interface {v0, p0}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    iget-object v1, p0, Lknd;->G:Lcaw;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lknd;->ac:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcaw;->h(Ljava/lang/Object;)V

    :goto_6
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_13
    iget-object p0, p0, Lklx;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqb;

    :goto_7
    return-object p0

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
