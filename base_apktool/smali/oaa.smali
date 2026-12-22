.class public Loaa;
.super Landroid/app/Application;
.source "PG"


# static fields
.field protected static final n:J


# instance fields
.field public final o:Lnys;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sput-wide v0, Loaa;->n:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lnys;

    invoke-direct {v0}, Lnys;-><init>()V

    iput-object v0, p0, Loaa;->o:Lnys;

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    new-instance v0, Lnyr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnyr;-><init>(I)V

    iget-object v1, p0, Loaa;->o:Lnys;

    invoke-virtual {v1, v0}, Lnys;->c(Lnzg;)V

    iput-object v0, v1, Lnys;->e:Lnzg;

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method

.method public final onTerminate()V
    .locals 3

    iget-object v0, p0, Loaa;->o:Lnys;

    iget-object v1, v0, Lnys;->e:Lnzg;

    invoke-virtual {v0, v1}, Lnys;->a(Lnzg;)V

    iget-object v0, v0, Lnys;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzw;

    instance-of v2, v1, Lnyy;

    if-eqz v2, :cond_0

    check-cast v1, Lnyy;

    invoke-interface {v1}, Lnyy;->a()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    return-void
.end method
