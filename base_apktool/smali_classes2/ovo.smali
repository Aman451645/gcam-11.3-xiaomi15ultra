.class public final Lovo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhjw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lovo;->$cid:I

    iput-object p1, p0, Lovo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lovo;->$cid:I

    iget-object v1, p0, Lovo;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Lnwy;

    iget-object p0, v1, Lnwy;->a:Lnxa;

    iput-boolean v2, p0, Lnxa;->s:Z

    goto :goto_1

    :cond_0
    move-object v0, v1

    check-cast v0, Lovw;

    iget-object v3, v0, Lovw;->u:Lnxa;

    if-eqz v3, :cond_4

    iput-boolean v2, v0, Lovw;->h:Z

    iput-boolean v2, v3, Lnxa;->s:Z

    iget-object v3, v3, Lnxa;->b:Lnxd;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lnxd;->D:Z

    iget-object v3, v0, Lovw;->e:Lnws;

    invoke-virtual {v3}, Lnws;->getState()Ljava/lang/Thread$State;

    move-result-object v3

    sget-object v5, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-ne v3, v5, :cond_1

    iget-object v3, v0, Lovw;->e:Lnws;

    invoke-virtual {v3}, Lnws;->start()V

    goto :goto_0

    :cond_1
    sget-object v5, Lovw;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x11bd

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "aligner has already been started! State=%s"

    invoke-interface {v5, v6, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lovw;->b()V

    iget-object v0, v0, Lovw;->o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->o()V

    :try_start_0
    move-object v0, v1

    check-cast v0, Lovw;

    iget-object v0, v0, Lovw;->u:Lnxa;

    invoke-virtual {v0}, Lnxa;->b()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    move v4, v2

    :cond_2
    check-cast v1, Lovw;

    iput-boolean v4, v1, Lovw;->E:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lovo;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object v0, p0, Lovw;->F:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lovw;->F:Landroid/os/Handler;

    iget v1, p0, Lovw;->w:I

    iget v3, p0, Lovw;->x:I

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lovw;->u:Lnxa;

    iget-object v1, p0, Lovw;->G:Lmqw;

    iput-object v1, v0, Lnxa;->t:Lmqw;

    :cond_3
    invoke-virtual {p0, v2}, Lovw;->H(Z)V

    iget-object p0, p0, Lovw;->c:Ljcu;

    invoke-virtual {p0, v2}, Ljcu;->q(Z)V

    :catch_0
    :cond_4
    :goto_1
    return-void
.end method
