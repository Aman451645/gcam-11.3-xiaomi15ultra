.class public final synthetic Lmnt;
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

    iput p2, p0, Lmnt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmnt;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

    iget-object p0, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lqul;

    iget-object v0, p0, Lqul;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    invoke-virtual {v0, v2}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v0}, Lzap;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lzap;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Locy;

    iget-object v2, v2, Locy;->e:Locz;

    instance-of v3, v2, Lqmf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqmf;

    invoke-interface {v3, v1}, Lqmf;->u(Z)V

    :cond_0
    invoke-interface {v2}, Locz;->e()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqul;->k:Laejh;

    :cond_2
    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lquo;

    const/4 v5, 0x0

    const/16 v6, 0x6f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lquo;->a(Lquo;Lyuu;Lyuu;ZLocx;I)Lquo;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lqul;

    iget-object p0, p0, Lqul;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Laarh;->af(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ladyd;->g(II)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Locy;

    invoke-virtual {v2}, Locy;->c()Locx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object p0, v1

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Labfb;

    iget-object v0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v4, "processing"

    if-nez v3, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationChannel;

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    iget-object p0, p0, Labfb;->b:Ljava/lang/Object;

    new-instance v1, Landroid/app/NotificationChannel;

    check-cast p0, Landroid/content/Context;

    const v3, 0x7f1307d2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v3, 0x2

    invoke-direct {v1, v4, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :goto_2
    move-object p0, v4

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lqoh;

    invoke-virtual {p0}, Lqoh;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lqng;

    invoke-virtual {p0}, Lqng;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/Preference;

    iget-object v0, p0, Landroidx/preference/Preference;->o:Lgdy;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lgdy;->a(Landroidx/preference/Preference;)Z

    :cond_6
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_7
    sget-object p0, Look;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1145

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Could not resolve storage settings activity."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lodw;

    invoke-virtual {p0}, Lodw;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lodu;

    iget-object v0, p0, Lodu;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lodu;->r:Liil;

    iget-object v1, p0, Lodu;->m:Loda;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    invoke-virtual {v1}, Loda;->a()Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_8
    invoke-virtual {p0}, Lodu;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lodn;

    invoke-virtual {p0}, Lodn;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lodj;

    invoke-virtual {p0}, Lodj;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lodi;

    iget-object v0, p0, Lodi;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lodi;->o:Liil;

    iget-object v1, p0, Lodi;->i:Loda;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    invoke-virtual {v1}, Loda;->a()Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_9
    invoke-virtual {p0}, Lodi;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lodg;

    invoke-virtual {p0}, Lodg;->e()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lnfx;

    iget-object v0, p0, Lnfx;->b:Lnfy;

    iget-object v1, v0, Lnfy;->a:Ljava/io/File;

    invoke-virtual {p0, v1}, Lnfx;->b(Ljava/io/File;)J

    move-result-wide v1

    iget-object v0, v0, Lnfy;->b:Ljava/io/File;

    invoke-virtual {p0, v0}, Lnfx;->b(Ljava/io/File;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p0, v1, v5

    if-eqz p0, :cond_a

    cmp-long p0, v3, v5

    if-eqz p0, :cond_a

    const/16 p0, 0x9

    shl-long/2addr v1, p0

    mul-long v5, v1, v3

    :cond_a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_4

    :pswitch_f
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0}, Luul;->close()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_10
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    new-instance v0, Landroid/widget/PopupWindow;

    move-object v3, p0

    check-cast v3, Lmnx;

    invoke-virtual {v3}, Lmnx;->a()Landroid/view/View;

    move-result-object v4

    const/4 v5, -0x1

    invoke-direct {v0, v4, v5, v5, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v1, v3, Lmnx;->f:Lbf;

    const v4, 0x7f060a99

    invoke-virtual {v1, v4}, Lbf;->getColor(I)I

    move-result v1

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lmnx;->a()Landroid/view/View;

    move-result-object v1

    new-instance v3, Lmnu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ldza;->a:[I

    invoke-static {v1, v3}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    new-instance v1, Lmnv;

    invoke-direct {v1, p0, v2}, Lmnv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    move-object p0, v0

    goto :goto_4

    :pswitch_11
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lmnx;

    iget-object p0, p0, Lmnx;->f:Lbf;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d016f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Lmnt;->a:Ljava/lang/Object;

    check-cast p0, Lmnx;

    invoke-virtual {p0}, Lmnx;->a()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a04a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
