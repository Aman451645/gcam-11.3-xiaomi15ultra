.class public final synthetic Lgid;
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

    iput p2, p0, Lgid;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgid;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lgid;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    check-cast p0, Lkkk;

    iget-object p0, p0, Lkkk;->b:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljzt;->t(Lcaw;)Lcnu;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->D(Lccv;)F

    move-result p0

    new-instance v0, Ldqb;

    invoke-direct {v0, p0}, Ldqb;-><init>(F)V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkl;

    iget-object p0, p0, Lkkl;->n:Ladwy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkkl;

    iget-object v0, v0, Lkkl;->p:Lkkm;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkkm;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkkl;

    iget-object v0, v0, Lkkl;->j:Lkkv;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkl;

    iget-object p0, p0, Lkkl;->p:Lkkm;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lkkm;->b:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqb;

    iget p0, p0, Ldqb;->a:F

    new-instance v0, Ldqb;

    invoke-direct {v0, p0}, Ldqb;-><init>(F)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_5
    sget-object v0, Lkfo;->a:Lzbb;

    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a0247

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/views/HelpUi;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    check-cast p0, Lgtj;

    iget-object v0, p0, Lgtj;->b:Landroid/content/Context;

    sget-object v1, Lgud;->a:Ljava/lang/String;

    invoke-static {v0}, Lgub;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->cancelAll()V

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-static {v0, v1}, Lgud;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lgud;->g(Landroid/app/job/JobScheduler;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v0

    invoke-interface {v0}, Lgwi;->B()V

    iget-object v0, p0, Lgtj;->c:Lgqc;

    iget-object v1, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lgtj;->e:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lgsp;->a(Lgqc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    new-instance v0, Lgvr;

    check-cast p0, Lggc;

    invoke-direct {v0, p0}, Lgvr;-><init>(Lggc;)V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    new-instance v0, Lgvo;

    check-cast p0, Lggc;

    invoke-direct {v0, p0}, Lgvo;-><init>(Lggc;)V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    new-instance v0, Lgwe;

    check-cast p0, Lggc;

    invoke-direct {v0, p0}, Lgwe;-><init>(Lggc;)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    new-instance v0, Lgwb;

    check-cast p0, Lggc;

    invoke-direct {v0, p0}, Lgwb;-><init>(Lggc;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    new-instance v0, Lgvx;

    check-cast p0, Lggc;

    invoke-direct {v0, p0}, Lgvx;-><init>(Lggc;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    new-instance v0, Lgwy;

    check-cast p0, Lggc;

    invoke-direct {v0, p0}, Lgwy;-><init>(Lggc;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    new-instance v0, Lgvk;

    check-cast p0, Lggc;

    invoke-direct {v0, p0}, Lgvk;-><init>(Lggc;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    new-instance v0, Lgwv;

    check-cast p0, Lggc;

    invoke-direct {v0, p0}, Lgwv;-><init>(Lggc;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    check-cast p0, Lgsv;

    invoke-static {p0}, Lgxb;->a(Lgsv;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/Worker;

    invoke-virtual {p0}, Landroidx/work/Worker;->c()Lgqy;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    check-cast p0, Lgix;

    iget-object v2, p0, Lgix;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-boolean v1, p0, Lgix;->d:Z

    if-eqz v1, :cond_4

    iget-object v4, p0, Lgix;->a:Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lgiw;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lzan;

    invoke-direct {v6, v0, v0, v0}, Lzan;-><init>([B[B[B)V

    iget-object v7, p0, Lgix;->c:Lgim;

    iget-boolean v8, p0, Lgix;->e:Z

    invoke-direct/range {v3 .. v8}, Lgiw;-><init>(Landroid/content/Context;Ljava/lang/String;Lzan;Lgim;Z)V

    move-object v0, v3

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lgix;->a:Landroid/content/Context;

    move-object v3, v0

    new-instance v0, Lgiw;

    move-object v4, v3

    new-instance v3, Lzan;

    invoke-direct {v3, v4, v4, v4}, Lzan;-><init>([B[B[B)V

    iget-object v4, p0, Lgix;->c:Lgim;

    iget-boolean v5, p0, Lgix;->e:Z

    invoke-direct/range {v0 .. v5}, Lgiw;-><init>(Landroid/content/Context;Ljava/lang/String;Lzan;Lgim;Z)V

    :goto_2
    iget-boolean p0, p0, Lgix;->f:Z

    invoke-virtual {v0, p0}, Lgiw;->setWriteAheadLoggingEnabled(Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    check-cast p0, Lghi;

    iget-object v0, p0, Lghi;->d:Lemc;

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lgio;->c()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lghi;->a:Ljava/lang/String;

    const-string v2, "\' was requested."

    if-nez v1, :cond_5

    const-string v1, ":memory:"

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v0, "This driver is configured to open an in-memory database but a file-based named \'"

    invoke-static {p0, v0, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const/16 v3, 0x2f

    invoke-static {v1, v3, v1}, Ladyu;->t(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3, p0}, Ladyu;->t(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Lgio;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "This driver is configured to open a database named \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' but \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance p0, Lgjb;

    invoke-interface {v0}, Lgio;->b()Lgil;

    move-result-object v0

    invoke-direct {p0, v0}, Lgjb;-><init>(Lgil;)V

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Lgid;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lgie;->G()Lelc;

    move-result-object v0

    new-instance v1, Lghy;

    invoke-direct {v1, p0}, Lghy;-><init>(Lgie;)V

    invoke-virtual {v0, v1}, Lelc;->b(Lelg;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
    return-object p0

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
