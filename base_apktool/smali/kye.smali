.class public final Lkye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lkye;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkye;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkye;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhgh;

    invoke-direct {v0, p0}, Lhgh;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llkd;

    new-instance v0, Llka;

    invoke-direct {v0, p0}, Llka;-><init>(Llkd;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lkye;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase;

    const-string v1, "comice_session.db"

    invoke-static {p0, v0, v1}, Lebh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgfz;

    move-result-object p0

    invoke-virtual {p0}, Lgfz;->e()V

    invoke-virtual {p0}, Lgfz;->a()Lggc;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ec-recorder-exec"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    new-instance v0, Lljy;

    invoke-direct {v0}, Lljy;-><init>()V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkqt;->M:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v0, Lvhi;

    invoke-direct {v0, p0}, Lvhi;-><init>(Luvs;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lldt;

    invoke-direct {v0, p0}, Lldt;-><init>(Lksv;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lkye;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    new-instance v0, Llcf;

    invoke-direct {v0, p0}, Llcf;-><init>(Lpjc;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lkye;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    const-string v1, "shot_db"

    invoke-static {p0, v0, v1}, Lebh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgfz;

    move-result-object p0

    invoke-virtual {p0}, Lgfz;->d()V

    invoke-virtual {p0}, Lgfz;->a()Lggc;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lkye;->a:Lacst;

    check-cast p0, Llcr;

    invoke-virtual {p0}, Llcr;->b()Llcq;

    move-result-object v0

    invoke-virtual {v0}, Llcq;->s()V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Luus;

    invoke-direct {v0, p0}, Luus;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lkye;->a:Lacst;

    check-cast p0, Lrdm;

    invoke-virtual {p0}, Lrdm;->b()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    array-length v1, p0

    if-ge v3, v1, :cond_1

    aget-object v1, p0, v3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lyf;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Lyf;-><init>(I)V

    invoke-static {v0, p0}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Laduj;->a:Laduj;

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Llem;

    const/4 p0, 0x0

    invoke-direct {v0, p0}, Llem;-><init>([C)V

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget p0, Lkzo;->a:I

    sget-object p0, Lkqt;->a:Lkqi;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lvbx;->a:Lj$/time/Duration;

    new-instance v0, Lwvz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-byte v3, v0, Lwvz;->a:B

    or-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lwvz;->a:B

    sget-object v2, Lvbx;->a:Lj$/time/Duration;

    invoke-virtual {v0, v2}, Lwvz;->b(Lj$/time/Duration;)V

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2}, Lwvz;->c(I)V

    sget-object v2, Lkqt;->a:Lkqi;

    sget-object v2, Lkqt;->B:Lkqh;

    invoke-virtual {p0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwvz;->b(Lj$/time/Duration;)V

    :cond_3
    sget-object v2, Lkqt;->C:Lkqh;

    invoke-virtual {p0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lwvz;->c(I)V

    :cond_4
    iget-byte p0, v0, Lwvz;->a:B

    if-ne p0, v1, :cond_5

    iget-object p0, v0, Lwvz;->c:Ljava/lang/Object;

    if-eqz p0, :cond_5

    new-instance v1, Lvbx;

    iget v0, v0, Lwvz;->b:I

    check-cast p0, Lj$/time/Duration;

    invoke-direct {v1, p0, v0}, Lvbx;-><init>(Lj$/time/Duration;I)V

    move-object v0, v1

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_10
    iget-object p0, p0, Lkye;->a:Lacst;

    check-cast p0, Lnlv;

    invoke-virtual {p0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v0, Lkyu;

    invoke-direct {v0, p0}, Lkyu;-><init>(Landroid/content/ContentResolver;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lkyp;

    iget-object p0, p0, Lkye;->a:Lacst;

    invoke-direct {v0, p0, v3}, Lkyp;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Lkye;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1301ba

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lkye;->a:Lacst;

    check-cast p0, Lnlw;

    invoke-virtual {p0}, Lnlw;->b()Landroid/app/Application;

    move-result-object p0

    sget-object v0, Lksp;->d:Lksp;

    sget-object v4, Laaqg;->DEFAULT_INSTANCE:Laaqg;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {v4}, Labok;->n()V

    iget-object v3, v4, Labok;->b:Labop;

    check-cast v3, Laaqg;

    iget v5, v3, Laaqg;->a:I

    const/4 v6, 0x4

    or-int/2addr v5, v6

    iput v5, v3, Laaqg;->a:I

    iput-object p0, v3, Laaqg;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lksp;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_8

    if-eq p0, v2, :cond_9

    if-eq p0, v0, :cond_7

    if-ne p0, v1, :cond_6

    const/4 v1, 0x5

    goto :goto_1

    :cond_6
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_7
    move v1, v6

    goto :goto_1

    :cond_8
    move v1, v0

    :cond_9
    :goto_1
    invoke-virtual {v4}, Labok;->n()V

    iget-object p0, v4, Labok;->b:Labop;

    check-cast p0, Laaqg;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laaqg;->e:I

    iget v0, p0, Laaqg;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laaqg;->a:I

    invoke-static {v4}, Laasd;->d(Labok;)Laaqg;

    move-result-object v0

    goto :goto_2

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    return-object v0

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
