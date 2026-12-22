.class public Ltgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzi;
.implements Lnzn;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luun;

.field public c:Ltgm;

.field public d:Lycf;

.field e:Ltpw;

.field public final f:Labfb;

.field private final g:Landroid/app/Activity;

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tgq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltgq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lnzh;Labfb;Ljava/util/concurrent/Executor;Luun;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltgp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltgq;->c:Ltgm;

    iput-object p1, p0, Ltgq;->g:Landroid/app/Activity;

    iput-object p3, p0, Ltgq;->f:Labfb;

    iput-object p4, p0, Ltgq;->h:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Ltgq;->b:Luun;

    invoke-static {p5, p2, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    const v0, 0xe05f

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Ltgq;->c:Ltgm;

    invoke-interface {p1}, Ltgm;->o()V

    iget-object p0, p0, Ltgq;->c:Ltgm;

    invoke-interface {p0}, Ltgm;->t()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object p0, p0, Ltgq;->c:Ltgm;

    invoke-interface {p0}, Ltgm;->s()V

    goto :goto_0

    :cond_1
    sget-object p1, Ltgq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1d76

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to update during user confirmation. resultCode: %s"

    invoke-interface {p1, v0, p2}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p0, p0, Ltgq;->c:Ltgm;

    const/4 p1, 0x3

    invoke-interface {p0, p1, p2}, Ltgm;->w(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ltgq;->d:Lycf;

    iget-object v1, p0, Ltgq;->c:Ltgm;

    invoke-interface {v1}, Ltgm;->a()V

    new-instance v1, Lsux;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2, v0}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Ltgq;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ltgq;->e:Ltpw;

    if-nez v0, :cond_0

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltgq;->e:Ltpw;

    :cond_0
    iget-object p0, p0, Ltgq;->f:Labfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Labfb;->b(Ltpw;)V

    return-void
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Ltgq;->d:Lycf;

    if-eqz v0, :cond_1

    iget v1, v0, Lycf;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lycf;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltgq;->c()V

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, Ltgq;->d:Lycf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ltgq;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Lycf;->b()Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v4, v0, Lycf;->e:Z

    if-nez v4, :cond_0

    iput-boolean v1, v0, Lycf;->e:Z

    invoke-virtual {v0}, Lycf;->b()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v5, 0xe05f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltgq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1d78

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "startUpdateFlowForResult returned false. Update has not started."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Ltgq;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v4, "Failed to start update flow"

    const/16 v5, 0x1d79

    invoke-static {v4, v5, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ltgq;->c:Ltgm;

    invoke-interface {p0, v2, v1}, Ltgm;->w(II)V

    goto :goto_0

    :cond_1
    sget-object v0, Ltgq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1d77

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Ltgq;->d:Lycf;

    const-string v1, "App update info is null or not valid: %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Ltgq;->e:Ltpw;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltgq;->f:Labfb;

    invoke-virtual {p0, v0}, Labfb;->c(Ltpw;)V

    :cond_0
    return-void
.end method
