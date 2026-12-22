.class public final synthetic Ljrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljrz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ljrz;->$cid:I

    const/4 v1, 0x5

    const/16 v2, 0xb

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.apps.docs.SCAN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.apps.docs"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->d:Ljava/lang/Object;

    check-cast p0, Lrbu;

    invoke-virtual {p0, v0, v4}, Lrbu;->b(Landroid/content/Intent;Z)V

    return-void

    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "google://lens"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "com.google.android.googlequicksearchbox"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object v1, p0, Laenb;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laenb;->d:Ljava/lang/Object;

    new-instance v2, Ljwv;

    invoke-direct {v2, p0, v0}, Ljwv;-><init>(Laenb;Landroid/content/Intent;)V

    check-cast v1, Lrbu;

    invoke-virtual {v1, v2}, Lrbu;->a(Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void

    :cond_0
    iget-object p0, p0, Laenb;->a:Ljava/lang/Object;

    check-cast p0, Lljy;

    invoke-virtual {p0}, Lljy;->m()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljwa;

    iget-object v0, v0, Ljwa;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->y()Ljwe;

    move-result-object v2

    iget-object v2, v2, Ljwe;->a:Ljava/lang/Object;

    new-instance v6, Ljou;

    invoke-direct {v6, v1}, Ljou;-><init>(I)V

    check-cast v2, Lggc;

    invoke-static {v2, v5, v4, v6}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->x()Ljwa;

    move-result-object v0

    iget-object v0, v0, Ljwa;->a:Ljava/lang/Object;

    new-instance v1, Ljou;

    invoke-direct {v1, v3}, Ljou;-><init>(I)V

    check-cast v0, Lggc;

    invoke-static {v0, v5, v4, v1}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    const-class v0, Ljwn;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v1, Linz;

    invoke-direct {v1, p0, v3}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljvd;

    iget-object v0, p0, Ljvd;->a:Ljuz;

    iget-object v1, v0, Ljuz;->d:Ljava/util/List;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lirn;

    iget-object v4, p0, Ljvd;->c:Lvky;

    invoke-direct {v2, v4, v3}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljuy;

    if-eqz v1, :cond_1

    iput-boolean v5, v1, Ljuy;->c:Z

    :cond_1
    iget-object p0, p0, Ljvd;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Ljuz;->h(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    new-instance v0, Ljrz;

    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ljrz;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Ljuf;

    iget-object p0, p0, Ljuf;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljuf;

    iget-object v0, p0, Ljuf;->p:Ljsh;

    invoke-virtual {v0}, Ljsh;->e()V

    iget-object v0, p0, Ljuf;->f:Landroid/view/View;

    const v1, 0x7f0a039a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ljuf;->f:Landroid/view/View;

    const v0, 0x7f0a039b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Ljtv;

    iget-object p0, p0, Ljtv;->b:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    sget-object v0, Lpse;->o:Lpse;

    check-cast p0, Ljtv;

    iget-object p0, p0, Ljtv;->a:Lpsh;

    invoke-interface {p0, v2, v0}, Lpsh;->P(ILpse;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljtv;

    iget-object v0, p0, Ljtv;->c:Landroid/content/SharedPreferences;

    const-string v1, "pref_key_p11_5x_zoom_smarts_dismiss_count"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Ljtv;->d:Lroc;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lroc;->a()V

    return-void

    :pswitch_8
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v1, p0

    check-cast v1, Ljtu;

    iget-object v3, v1, Ljtu;->c:Luwc;

    invoke-interface {v3, v0}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v0, Ljtj;

    invoke-direct {v0, p0, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v1, Ljtu;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v1, Ljtu;->e:Luvs;

    invoke-interface {v2, v0, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v1, Ljtu;->h:Lvav;

    return-void

    :pswitch_9
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljtu;

    iget-object v0, p0, Ljtu;->i:Lksv;

    invoke-static {v0}, Lksj;->c(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljtu;->f:Lopb;

    sget-object v0, Ltfc;->s:Ltfc;

    invoke-interface {p0, v0}, Lopb;->b(Ltfc;)V

    return-void

    :cond_2
    iget-object p0, p0, Ljtu;->b:Lpsh;

    sget-object v0, Lpse;->o:Lpse;

    invoke-interface {p0, v2, v0}, Lpsh;->P(ILpse;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljtu;

    iget-object v0, p0, Ljtu;->d:Landroid/content/SharedPreferences;

    const-string v1, "perf_key_show_p11_smarts_dismiss_count"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Ljtu;->g:Lroc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lroc;->a()V

    :cond_3
    iget-object p0, p0, Ljtu;->h:Lvav;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_b
    sget v0, Ljts;->p:I

    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljtr;

    iget-object v0, p0, Ljtr;->e:Ljava/lang/Object;

    check-cast v0, Ljsh;

    invoke-virtual {v0}, Ljsh;->e()V

    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :pswitch_c
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljsw;

    iget-object p0, p0, Ljsw;->a:Ljsx;

    iget-object v0, p0, Ljsx;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object v1, p0, Ljsx;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, p0, Ljsx;->h:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Ljsx;->e:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Ljsx;->d:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Ljsx;->b:Ljuz;

    invoke-virtual {v2}, Ljuz;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ltfc;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljsx;->i:Lnlh;

    iget-object p0, p0, Ljsx;->g:Lstf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lnlh;->a(Lnli;)Lvav;

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljsh;

    invoke-virtual {p0}, Ljsh;->c()V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljsd;

    iput-boolean v4, p0, Ljsd;->m:Z

    iget-boolean v0, p0, Ljsd;->n:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljsd;->k:Ljsh;

    invoke-virtual {v0}, Ljsh;->e()V

    invoke-virtual {p0}, Ljsd;->b()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljsd;

    iput-boolean v4, p0, Ljsd;->n:Z

    iget-boolean v0, p0, Ljsd;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljsd;->i:Ljsh;

    invoke-virtual {v0}, Ljsh;->e()V

    invoke-virtual {p0}, Ljsd;->b()V

    goto :goto_0

    :pswitch_10
    new-instance v0, Ljrz;

    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Ljrz;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Ljsd;

    iget-object p0, p0, Ljsd;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Ljrz;

    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v3}, Ljrz;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Ljsd;

    iget-object p0, p0, Ljsd;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lorj;

    iget-object p0, p0, Lorj;->e:Ljava/lang/Object;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Ljrz;->a:Ljava/lang/Object;

    check-cast p0, Ljsc;

    invoke-virtual {p0}, Ljsc;->d()V

    :cond_4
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
