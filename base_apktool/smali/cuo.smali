.class public final synthetic Lcuo;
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

    iput p2, p0, Lcuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcuo;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lgfr;

    iget-object p0, p0, Lgfr;->b:Ljava/lang/Object;

    check-cast p0, Lggc;

    invoke-virtual {p0}, Lggc;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lggc;->t()Z

    move-result p0

    if-nez p0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lelc;

    invoke-virtual {p0}, Lelc;->a()Lelb;

    move-result-object v0

    invoke-static {v0}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v0

    new-instance v3, Ldgu;

    invoke-direct {v3, v0, v1}, Ldgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Lelc;->b(Lelg;)V

    new-instance p0, Laeiq;

    invoke-direct {p0, v0, v2}, Laeiq;-><init>(Laejf;Laedt;)V

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2e

    const-string v3, ""

    invoke-static {v1, v2, v3}, Ladyu;->t(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    const-string v0, "File extension for file: "

    const-string v1, " does not match required extension for Preferences file: preferences_pb"

    invoke-static {p0, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ledh;

    invoke-virtual {p0}, Ledh;->i()Ledp;

    move-result-object p0

    iget-object p0, p0, Ledp;->a:Lksz;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ledh;

    iget-object p0, p0, Ledh;->a:Leed;

    check-cast p0, Ledm;

    iget-object v0, p0, Ledm;->e:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    sget-object v1, Ledm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ledm;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Ledp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ledm;->c:Ledy;

    iget-object p0, p0, Ledm;->d:Ladxj;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v3, Ldjy;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Ldjy;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lksz;

    invoke-direct {v1, v0, v2, p0, v3}, Ledp;-><init>(Ljava/io/File;Ledy;Lksz;Ladwy;)V

    move-object p0, v1

    return-object p0

    :cond_2
    :try_start_1
    const-string p0, "There are multiple DataStores active for the same file: "

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-static {v2, p0, v0}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_6
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ldop;

    iget-object p0, p0, Ldop;->a:Landroid/view/View;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {v0, p0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    move-object p0, v0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ljwa;

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ldje;

    iput-object v2, v0, Ldje;->f:Ljava/lang/Object;

    const-string v0, "OnPositionedDispatch"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    check-cast p0, Ldje;

    invoke-virtual {p0}, Ldje;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_a
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->v:Ldey;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ldey;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_5

    invoke-virtual {p0, v4}, Ldey;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Ldqv;

    if-eqz v3, :cond_3

    check-cast v1, Ldqv;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ldqv;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ldqv;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Ldqv;->getTop()I

    move-result v5

    invoke-virtual {v1}, Ldqv;->getRight()I

    move-result v6

    invoke-virtual {v1}, Ldqv;->getBottom()I

    move-result v7

    invoke-virtual {v1, v3, v5, v6, v7}, Ldqv;->layout(IIII)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ldef;

    invoke-virtual {v0}, Ldef;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Ldef;->c:Ljava/lang/Runnable;

    if-nez v0, :cond_a

    new-instance v0, Liwt;

    invoke-direct {v0, v3}, Liwt;-><init>(I)V

    sput-object v0, Ldef;->c:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    :try_start_3
    sget-object v3, Ldef;->a:Ljava/lang/Class;

    if-nez v3, :cond_6

    const-string v3, "android.os.SystemProperties"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, Ldef;->a:Ljava/lang/Class;

    :cond_6
    sget-object v3, Ldef;->b:Ljava/lang/reflect/Method;

    if-nez v3, :cond_8

    sget-object v3, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v3, Ldef;->a:Ljava/lang/Class;

    if-eqz v3, :cond_7

    const-string v4, "addChangeCallback"

    const-class v5, Ljava/lang/Runnable;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v2

    :goto_2
    sput-object v3, Ldef;->b:Ljava/lang/reflect/Method;

    :cond_8
    sget-object v3, Ldef;->b:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_9
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_a
    sget-object v1, Ldef;->G:Lacd;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v1, p0}, Lacd;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, p0}, Lacd;->p(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_b
    monitor-exit v1

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_c
    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ldco;

    iget-object p0, p0, Ldco;->A:Ldco;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ldco;->am()V

    :cond_d
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ldco;

    iget-object v0, p0, Ldco;->J:Lcom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ldco;->I:Lcrd;

    invoke-virtual {p0, v0, v1}, Ldco;->ak(Lcom;Lcrd;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ldcc;

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v0

    iget-object v0, v0, Ldco;->A:Ldco;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ldby;->o:Lczc;

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v0

    new-instance v1, Lcyz;

    invoke-direct {v1, v0}, Lcyz;-><init>(Ldcx;)V

    move-object v0, v1

    :cond_f
    iget-object v5, p0, Ldcc;->C:Ladxj;

    iget-object v4, p0, Ldcc;->D:Lcrd;

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v1

    iget-wide v2, p0, Ldcc;->E:J

    iget v5, p0, Ldcc;->F:F

    invoke-virtual/range {v0 .. v5}, Lczc;->v(Lczd;JLcrd;F)V

    goto :goto_4

    :cond_10
    if-nez v5, :cond_11

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v1

    iget-wide v2, p0, Ldcc;->E:J

    iget p0, p0, Ldcc;->F:F

    invoke-virtual {v0, v1, v2, v3, p0}, Lczc;->t(Lczd;JF)V

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v1

    iget-wide v2, p0, Ldcc;->E:J

    iget v4, p0, Ldcc;->F:F

    invoke-virtual/range {v0 .. v5}, Lczc;->u(Lczd;JFLadxj;)V

    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ldcc;

    iget-object v0, p0, Ldcc;->f:Ldbt;

    iput v4, v0, Ldbt;->h:I

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->k()Lcdg;

    move-result-object v0

    iget-object v5, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    move v6, v4

    :goto_5
    const v7, 0x7fffffff

    if-ge v6, v0, :cond_13

    aget-object v8, v5, v6

    check-cast v8, Ldbp;

    invoke-virtual {v8}, Ldbp;->o()Ldcc;

    move-result-object v8

    iget v9, v8, Ldcc;->i:I

    iput v9, v8, Ldcc;->h:I

    iput v7, v8, Ldcc;->i:I

    iput-boolean v4, v8, Ldcc;->t:Z

    iget v7, v8, Ldcc;->G:I

    if-ne v7, v1, :cond_12

    const/4 v7, 0x3

    iput v7, v8, Ldcc;->G:I

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_13
    new-instance v0, Lcze;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcze;-><init>(I)V

    invoke-virtual {p0, v0}, Ldcc;->l(Ladxj;)V

    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object v0

    iget-boolean v0, v0, Ldby;->n:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v4

    :goto_6
    if-ge v5, v1, :cond_16

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldbp;

    invoke-virtual {v6}, Ldbp;->q()Ldco;

    move-result-object v8

    iget-boolean v8, v8, Ldby;->n:Z

    if-eqz v8, :cond_15

    if-nez v2, :cond_14

    new-instance v2, Lacd;

    const/16 v8, 0x10

    invoke-direct {v2, v8}, Lacd;-><init>(I)V

    :cond_14
    invoke-virtual {v2, v6}, Lacd;->p(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v6}, Ldbp;->q()Ldco;

    move-result-object v6

    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object v8

    iget-boolean v8, v8, Ldby;->n:Z

    iput-boolean v8, v6, Ldby;->n:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_16
    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->M()Lcyh;

    move-result-object v0

    invoke-interface {v0}, Lcyh;->i()V

    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object v0

    iget-boolean v0, v0, Ldby;->n:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v4

    :goto_7
    if-ge v5, v1, :cond_18

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldbp;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v6}, Lacd;->e(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v3, :cond_17

    move v8, v3

    goto :goto_8

    :cond_17
    move v8, v4

    :goto_8
    invoke-virtual {v6}, Ldbp;->q()Ldco;

    move-result-object v6

    iput-boolean v8, v6, Ldby;->n:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_18
    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->k()Lcdg;

    move-result-object v1

    iget-object v2, v1, Lcdg;->a:[Ljava/lang/Object;

    iget v1, v1, Lcdg;->b:I

    move v3, v4

    :goto_9
    if-ge v3, v1, :cond_1c

    aget-object v5, v2, v3

    check-cast v5, Ldbp;

    invoke-virtual {v5}, Ldbp;->o()Ldcc;

    move-result-object v6

    iget v6, v6, Ldcc;->h:I

    invoke-virtual {v5}, Ldbp;->f()I

    move-result v8

    if-eq v6, v8, :cond_1b

    invoke-virtual {v0}, Ldbp;->Q()V

    invoke-virtual {v0}, Ldbp;->G()V

    invoke-virtual {v5}, Ldbp;->f()I

    move-result v6

    if-ne v6, v7, :cond_1b

    iget-object v6, v5, Ldbp;->w:Ldbt;

    iget-boolean v6, v6, Ldbt;->c:Z

    if-nez v6, :cond_19

    invoke-static {v5}, Lcdt;->r(Ldbp;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_19
    invoke-virtual {v5}, Ldbp;->n()Ldca;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ldca;->u(Z)V

    :cond_1a
    invoke-virtual {v5}, Ldbp;->o()Ldcc;

    move-result-object v5

    invoke-virtual {v5}, Ldcc;->w()V

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1c
    new-instance v0, Lcze;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcze;-><init>(I)V

    invoke-virtual {p0, v0}, Ldcc;->l(Ladxj;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_10
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ldcc;

    invoke-virtual {p0}, Ldcc;->s()Ldco;

    move-result-object v0

    iget-wide v1, p0, Ldcc;->z:J

    invoke-virtual {v0, v1, v2}, Ldco;->x(J)Lczd;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_11
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    iget-object p0, p0, Ldbp;->w:Ldbt;

    invoke-virtual {p0}, Ldbt;->d()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_12
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lcum;

    iget-object p0, p0, Lcum;->d:Laeck;

    goto :goto_a

    :pswitch_13
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lcur;

    invoke-virtual {p0}, Lcur;->f()Laeck;

    move-result-object p0

    :goto_a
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
