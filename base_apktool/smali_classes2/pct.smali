.class public final Lpct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final a:Lsdw;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lsfg;

.field public e:Ljsh;

.field public f:Landroid/widget/FrameLayout;

.field public final g:Lksv;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Lsap;

.field private k:Landroid/view/View;

.field private final l:Lrrw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsdw;Lrrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lsap;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpct;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lpct;->f:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lpct;->a:Lsdw;

    iput-object p1, p0, Lpct;->b:Landroid/content/Context;

    iput-object p3, p0, Lpct;->l:Lrrw;

    iput-object p4, p0, Lpct;->h:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lpct;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lpct;->j:Lsap;

    iput-object p7, p0, Lpct;->g:Lksv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Lpct;->a:Lsdw;

    invoke-virtual {v0}, Lsdw;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpct;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    iget-object v1, p0, Lpct;->k:Landroid/view/View;

    if-nez v1, :cond_2

    iget-object v1, p0, Lpct;->b:Landroid/content/Context;

    const v2, 0x7f0d0103

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lpct;->k:Landroid/view/View;

    const v2, 0x7f0a0389

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lsfg;

    iput-object v1, p0, Lpct;->d:Lsfg;

    invoke-interface {v1}, Lsfg;->k()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lnpp;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lpct;->d:Lsfg;

    invoke-interface {v1}, Lsfg;->e()V

    :cond_2
    iget-object v1, p0, Lpct;->k:Landroid/view/View;

    const v2, 0x7f0a0386

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lpct;->j:Lsap;

    iget v2, v2, Lsap;->e:I

    const/16 v3, 0xa

    mul-int/2addr v2, v3

    iget-object v8, p0, Lpct;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    int-to-double v5, v2

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    div-double v11, v5, v9

    double-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    div-double/2addr v5, v11

    div-double/2addr v5, v9

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130611

    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lpct;->e:Ljsh;

    if-nez v1, :cond_3

    new-instance v4, Ljsh;

    iget-object v5, p0, Lpct;->d:Lsfg;

    sget-object v6, Lylm;->a:Lylm;

    iget-object v7, p0, Lpct;->l:Lrrw;

    iget-object v9, p0, Lpct;->h:Ljava/util/concurrent/Executor;

    const v1, 0x7f130612

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const v1, 0x7f130610

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lpct;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, Loxu;

    const/16 v1, 0x10

    invoke-direct {v13, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v4 .. v13}, Ljsh;-><init>(Lsfg;Lymt;Lrrw;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    iput-object v4, p0, Lpct;->e:Ljsh;

    invoke-virtual {v4}, Ljsh;->b()V

    :cond_3
    iget-object v1, p0, Lpct;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lpct;->k:Landroid/view/View;

    const/4 v5, 0x0

    const/16 v1, 0x1c

    const v2, 0x7f13060f

    move-object v4, p0

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    :cond_4
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lpct;->e:Ljsh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljsh;->d()V

    :cond_0
    return-void
.end method
