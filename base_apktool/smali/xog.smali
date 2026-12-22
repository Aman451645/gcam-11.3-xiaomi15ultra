.class public final Lxog;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Ljava/lang/String;

.field public d:Lynq;

.field public e:Laaas;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxog;->f:Z

    new-instance v0, Lufu;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lufu;-><init>(I)V

    iput-object v0, p0, Lxog;->d:Lynq;

    iput-object p1, p0, Lxog;->a:Landroid/content/Context;

    iput-object p2, p0, Lxog;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lxoi;
    .locals 2

    iget-boolean v0, p0, Lxog;->f:Z

    const-string v1, "Must specify either forKeys(...) or forAllKeys() before calling build()."

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Lxoi;

    invoke-direct {v0, p0}, Lxoi;-><init>(Lxog;)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxog;->f:Z

    return-void
.end method

.method public final c(Lxoh;)V
    .locals 1

    new-instance v0, Laaas;

    invoke-direct {v0, p1}, Laaas;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxog;->e:Laaas;

    return-void
.end method
