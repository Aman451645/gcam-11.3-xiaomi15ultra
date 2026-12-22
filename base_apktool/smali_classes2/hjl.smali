.class public final Lhjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$ShutterCallback;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ltpw;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjl;->c:Landroid/os/Handler;

    iput-object p2, p0, Lhjl;->a:Ltpw;

    return-void
.end method


# virtual methods
.method public final onShutter()V
    .locals 3

    new-instance v0, Lgbh;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lgbh;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lhjl;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
