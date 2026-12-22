.class public final Lehx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lacq;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/Runnable;

.field public d:Z

.field public e:F

.field public f:Lehw;

.field public final g:Lljy;

.field public final h:Laaas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lehx;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lljy;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacq;-><init>(I)V

    iput-object v0, p0, Lehx;->a:Lacq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lehx;->b:Ljava/util/ArrayList;

    new-instance v0, Laaas;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, p0, Lehx;->h:Laaas;

    new-instance v0, Ldi;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v3, v2}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lehx;->c:Ljava/lang/Runnable;

    iput-boolean v1, p0, Lehx;->d:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lehx;->e:F

    iput-object p1, p0, Lehx;->g:Lljy;

    return-void
.end method

.method static a()Lehx;
    .locals 4

    sget-object v0, Lehx;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lehx;

    new-instance v2, Lljy;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lljy;-><init>([C)V

    invoke-direct {v1, v2}, Lehx;-><init>(Lljy;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehx;

    return-object v0
.end method


# virtual methods
.method final b()Z
    .locals 1

    iget-object p0, p0, Lehx;->g:Lljy;

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    check-cast p0, Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
