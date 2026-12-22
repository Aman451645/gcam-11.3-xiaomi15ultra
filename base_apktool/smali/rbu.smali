.class public final Lrbu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ladsx;

.field public c:Lrbr;

.field public final d:Lrgt;

.field private final e:Lrbv;

.field private final f:Landroid/app/Activity;

.field private final g:Landroid/app/KeyguardManager;

.field private final h:Lemc;


# direct methods
.method public constructor <init>(Lemc;Landroid/app/Activity;Ladsx;Lrbv;Landroid/app/KeyguardManager;Lrgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbu;->h:Lemc;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrbu;->a:Landroid/content/Context;

    iput-object p4, p0, Lrbu;->e:Lrbv;

    iput-object p2, p0, Lrbu;->f:Landroid/app/Activity;

    iput-object p3, p0, Lrbu;->b:Ladsx;

    iput-object p5, p0, Lrbu;->g:Landroid/app/KeyguardManager;

    iput-object p6, p0, Lrbu;->d:Lrgt;

    return-void
.end method

.method private final c(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V
    .locals 4

    iget-object v0, p0, Lrbu;->e:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrbu;->g:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lrbu;->c:Lrbr;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrbr;->x()V

    :cond_0
    invoke-virtual {p2}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissSucceeded()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lrbu;->b:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsg;

    iget v2, v2, Lnsg;->d:I

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnsg;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lnsg;->i(I)V

    new-instance v1, Lrbs;

    invoke-direct {v1, p0, v2, p2}, Lrbs;-><init>(Lrbu;ILandroid/app/KeyguardManager$KeyguardDismissCallback;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/KeyguardManager$KeyguardDismissCallback;)V
    .locals 1

    iget-object v0, p0, Lrbu;->c:Lrbr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrbr;->w()V

    :cond_0
    iget-object v0, p0, Lrbu;->e:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrbu;->f:Landroid/app/Activity;

    invoke-direct {p0, v0, p1}, Lrbu;->c(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissSucceeded()V

    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Intent;Z)V
    .locals 1

    iget-object v0, p0, Lrbu;->c:Lrbr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrbr;->w()V

    :cond_0
    iget-object v0, p0, Lrbu;->e:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lrbt;

    invoke-direct {v0, p0, p2, p1}, Lrbt;-><init>(Lrbu;ZLandroid/content/Intent;)V

    iget-object p1, p0, Lrbu;->f:Landroid/app/Activity;

    invoke-direct {p0, p1, v0}, Lrbu;->c(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrbu;->h:Lemc;

    invoke-virtual {p0, p1}, Lemc;->x(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
