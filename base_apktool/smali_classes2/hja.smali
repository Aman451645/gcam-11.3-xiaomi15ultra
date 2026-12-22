.class public final Lhja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lhjq;

.field public final synthetic c:Lhje;


# direct methods
.method public constructor <init>(Lhje;Landroid/os/Handler;Lhjq;)V
    .locals 0

    iput-object p1, p0, Lhja;->c:Lhje;

    iput-object p2, p0, Lhja;->a:Landroid/os/Handler;

    iput-object p3, p0, Lhja;->b:Lhjq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 3

    iget-object p2, p0, Lhja;->c:Lhje;

    iget-object p2, p2, Lhje;->a:Lhjm;

    iget-object p2, p2, Lhjm;->e:Lhkp;

    invoke-virtual {p2}, Lhkp;->a()I

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    sget-object p2, Lhjm;->a:Lhku;

    const-string v0, "onAutoFocus callback returning when not focusing"

    invoke-static {p2, v0}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Lhkp;->c(I)V

    :goto_0
    iget-object p2, p0, Lhja;->a:Landroid/os/Handler;

    new-instance v0, Lgpj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lgpj;-><init>(Ljava/lang/Object;ZI[B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
