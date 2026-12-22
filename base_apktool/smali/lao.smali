.class public final synthetic Llao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final synthetic a:Lzvp;

.field public final synthetic b:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public final synthetic c:Llal;

.field public final synthetic d:Lymt;

.field public final synthetic e:Lnlh;

.field public final synthetic f:Lksv;


# direct methods
.method public synthetic constructor <init>(Lzvp;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lksv;Llal;Lymt;Lnlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llao;->a:Lzvp;

    iput-object p2, p0, Llao;->b:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iput-object p3, p0, Llao;->f:Lksv;

    iput-object p4, p0, Llao;->c:Llal;

    iput-object p5, p0, Llao;->d:Lymt;

    iput-object p6, p0, Llao;->e:Lnlh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    new-instance v0, Lgso;

    iget-object v1, p0, Llao;->b:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iget-object v2, p0, Llao;->f:Lksv;

    iget-object v3, p0, Llao;->c:Llal;

    iget-object v4, p0, Llao;->d:Lymt;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lgso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Llao;->a:Lzvp;

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p0, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
