.class public final Llsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrwy;


# instance fields
.field public final a:Lrxa;

.field public final b:Lrxb;

.field public final c:Lrwz;

.field public final d:Luvk;

.field public e:Ljkm;

.field public final f:Luvk;

.field private final g:Lrxd;

.field private final h:Lrxd;

.field private final i:Lrxd;


# direct methods
.method public constructor <init>(Lrxa;Lrxb;Lrwz;Luvk;Ljava/util/concurrent/Executor;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsy;->a:Lrxa;

    iput-object p2, p0, Llsy;->b:Lrxb;

    iput-object p3, p0, Llsy;->c:Lrwz;

    iput-object p4, p0, Llsy;->d:Luvk;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llsy;->f:Luvk;

    new-instance v1, Lwdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p5}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string v2, "EffortlessCaptureRecordingThrottling"

    invoke-virtual {v1, v2}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v2, p2, Lrxb;->a:Lrwz;

    invoke-virtual {v1, v2}, Lwdd;->g(Lrwz;)V

    new-instance v2, Lkaf;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance v2, Lkaf;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lwdd;->a()Lrxd;

    move-result-object v1

    iput-object v1, p0, Llsy;->g:Lrxd;

    new-instance v1, Lwdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p5}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string v2, "EffortlessCaptureRecordingEmergency"

    invoke-virtual {v1, v2}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v2, p2, Lrxb;->b:Lrwz;

    invoke-virtual {v1, v2}, Lwdd;->g(Lrwz;)V

    new-instance v2, Lkaf;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance v2, Lkaf;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lwdd;->a()Lrxd;

    move-result-object v1

    iput-object v1, p0, Llsy;->h:Lrxd;

    new-instance v1, Lwdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p5}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string p5, "EffortlessCaptureAnimationThrottling"

    invoke-virtual {v1, p5}, Lwdd;->d(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lwdd;->g(Lrwz;)V

    new-instance p5, Lkaf;

    const/16 v2, 0x11

    invoke-direct {p5, p0, v2}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p5}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance p5, Lkaf;

    const/16 v2, 0x12

    invoke-direct {p5, p0, v2}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p5}, Lwdd;->f(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lwdd;->a()Lrxd;

    move-result-object p5

    iput-object p5, p0, Llsy;->i:Lrxd;

    invoke-interface {p1}, Lrxa;->d()Lrwz;

    move-result-object p0

    iget-object p1, p2, Lrxb;->a:Lrwz;

    invoke-virtual {p0, p1}, Lrwz;->a(Lrwz;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p4, p1}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lrwz;->a(Lrwz;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d(Lrwz;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llsy;->g:Lrxd;

    invoke-virtual {v0, p1}, Lrxd;->d(Lrwz;)V

    iget-object v0, p0, Llsy;->h:Lrxd;

    invoke-virtual {v0, p1}, Lrxd;->d(Lrwz;)V

    iget-object p0, p0, Llsy;->i:Lrxd;

    invoke-virtual {p0, p1}, Lrxd;->d(Lrwz;)V

    return-void
.end method
