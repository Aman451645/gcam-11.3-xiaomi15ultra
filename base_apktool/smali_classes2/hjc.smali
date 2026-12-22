.class public final Lhjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lhju;

.field final synthetic c:Lhje;


# direct methods
.method public constructor <init>(Lhje;Landroid/os/Handler;Lhju;)V
    .locals 0

    iput-object p1, p0, Lhjc;->c:Lhje;

    iput-object p2, p0, Lhjc;->a:Landroid/os/Handler;

    iput-object p3, p0, Lhjc;->b:Lhju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 2

    iget-object p2, p0, Lhjc;->c:Lhje;

    iget-object p2, p2, Lhje;->a:Lhjm;

    iget-object p2, p2, Lhjm;->e:Lhkp;

    invoke-virtual {p2}, Lhkp;->a()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    sget-object p2, Lhjm;->a:Lhku;

    const-string v0, "picture callback returning when not capturing"

    invoke-static {p2, v0}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lhkp;->c(I)V

    :goto_0
    iget-object p2, p0, Lhjc;->a:Landroid/os/Handler;

    new-instance v0, Lguz;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
