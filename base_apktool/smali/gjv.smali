.class public final Lgjv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgjv;

.field private static final e:Lgjv;


# instance fields
.field public final b:Lgju;

.field public final c:Ladxj;

.field public d:Lgjq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgjv;

    sget-object v1, Lgjo;->a:Lgjo;

    new-instance v2, Ldrl;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ldrl;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lgjv;-><init>(Lgju;Ladxj;)V

    sput-object v0, Lgjv;->e:Lgjv;

    sput-object v0, Lgjv;->a:Lgjv;

    return-void
.end method

.method public constructor <init>(Lgju;Ladxj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjv;->b:Lgju;

    iput-object p2, p0, Lgjv;->c:Ladxj;

    iget-boolean p2, p1, Lgju;->g:Z

    if-eqz p2, :cond_0

    sget-object p1, Lgjo;->b:Lgjq;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    iget-object p2, p1, Lgju;->f:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p1, Lgju;->g:Z

    if-nez v0, :cond_1

    new-instance v0, Lgjq;

    invoke-direct {v0, p1}, Lgjq;-><init>(Lgju;)V

    sput-object v0, Lgjo;->b:Lgjq;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgju;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p2

    sget-object p1, Lgjo;->b:Lgjq;

    :goto_0
    iput-object p1, p0, Lgjv;->d:Lgjq;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lgjv;->c:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
