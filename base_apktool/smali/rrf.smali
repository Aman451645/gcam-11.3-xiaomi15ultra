.class public final Lrrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/view/View$OnScrollChangeListener;
.implements Lsdv;


# instance fields
.field public final a:Lsdw;

.field public final b:Landroid/content/Context;

.field public c:Lrrj;

.field public d:Lrrj;

.field public e:Z

.field public final f:Lksv;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private i:I

.field private final j:Lrgt;

.field private final k:Lrrw;


# direct methods
.method public constructor <init>(Lsdw;Landroid/content/Context;Lrrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lrgt;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrrf;->e:Z

    const/4 v0, 0x1

    iput v0, p0, Lrrf;->i:I

    iput-object p1, p0, Lrrf;->a:Lsdw;

    iput-object p2, p0, Lrrf;->b:Landroid/content/Context;

    iput-object p3, p0, Lrrf;->k:Lrrw;

    iput-object p4, p0, Lrrf;->g:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lrrf;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lrrf;->j:Lrgt;

    iput-object p7, p0, Lrrf;->f:Lksv;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lrrf;->i:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrrf;->e:Z

    iput p1, p0, Lrrf;->i:I

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 11

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lrrf;->j:Lrgt;

    sget-object v1, Lrgo;->aj:Lrhc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v0, p0, Lrrf;->a:Lsdw;

    iput-object p0, v0, Lsdw;->e:Landroid/view/View$OnScrollChangeListener;

    iput-object p0, v0, Lsdw;->d:Lsdv;

    iget-object v5, p0, Lrrf;->b:Landroid/content/Context;

    const v1, 0x7f0d01a4

    const/4 v2, 0x0

    invoke-static {v5, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const v1, 0x7f0a04fb

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsfb;

    iget-object v8, p0, Lrrf;->g:Ljava/util/concurrent/Executor;

    iget-object v9, p0, Lrrf;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, Lrrf;->k:Lrrw;

    const v1, 0x7f1308e5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "https://www.gstatic.com/aiux/gca/cocktailparty/test_sample10_off.mp4"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v1, Lrrj;

    move-object v7, p0

    invoke-direct/range {v1 .. v9}, Lrrj;-><init>(Lsfb;Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lrrw;Lrrf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, v7, Lrrf;->c:Lrrj;

    invoke-virtual {v1}, Lrrj;->h()V

    const p0, 0x7f0a04f9

    invoke-virtual {v10, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lsfb;

    const p0, 0x7f1308e3

    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p0, "https://www.gstatic.com/aiux/gca/cocktailparty/test_sample10_on.mp4"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v1, Lrrj;

    invoke-direct/range {v1 .. v9}, Lrrj;-><init>(Lsfb;Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lrrw;Lrrf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, v7, Lrrf;->d:Lrrj;

    invoke-virtual {v1}, Lrrj;->h()V

    const/4 v5, 0x0

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    const/16 v1, 0xa

    const v2, 0x7f1308e8

    move-object v4, v7

    move-object v3, v10

    invoke-virtual/range {v0 .. v6}, Lsdw;->t(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;Lymt;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lrrf;->c:Lrrj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrrj;->f()V

    :cond_0
    iget-object p0, p0, Lrrf;->d:Lrrj;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrrj;->f()V

    :cond_1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lrrf;->a:Lsdw;

    const/4 p1, 0x0

    iput-object p1, p0, Lsdw;->e:Landroid/view/View$OnScrollChangeListener;

    iput-object p1, p0, Lsdw;->d:Lsdv;

    return-void
.end method

.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget p2, p0, Lrrf;->i:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    iget-boolean p2, p0, Lrrf;->e:Z

    if-nez p2, :cond_0

    new-instance p2, Lrdd;

    const/16 p3, 0x12

    const/4 p4, 0x0

    invoke-direct {p2, p0, p1, p3, p4}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-wide/16 p3, 0xfa

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
