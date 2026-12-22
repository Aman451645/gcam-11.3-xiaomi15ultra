.class public final Lixx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Luun;

.field public final b:Lvbr;

.field public final c:Lrtd;

.field private final e:Lynq;

.field private final f:Lynq;

.field private final g:Liwu;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Luun;Lvbr;Lrtd;Liwu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lixx;->a:Luun;

    iput-object p7, p0, Lixx;->b:Lvbr;

    iput-object p8, p0, Lixx;->c:Lrtd;

    iput-object p9, p0, Lixx;->g:Liwu;

    new-instance p6, Lppy;

    const/4 p7, 0x1

    invoke-direct {p6, p2, p4, p1, p7}, Lppy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p8, Lppx;

    const/4 p9, 0x2

    invoke-direct {p8, p0, p9, p6, p7}, Lppx;-><init>(Lixx;ILynq;I)V

    iput-object p8, p0, Lixx;->e:Lynq;

    move-object p6, p1

    new-instance p1, Lixv;

    move-object v0, p4

    move-object p4, p3

    move-object p3, v0

    invoke-direct/range {p1 .. p6}, Lixv;-><init>(Ladsx;Ljava/util/concurrent/Executor;Ladsx;Ljava/util/concurrent/Executor;Ladsx;)V

    new-instance p2, Lppx;

    invoke-direct {p2, p0, p7, p1, p7}, Lppx;-><init>(Lixx;ILynq;I)V

    iput-object p2, p0, Lixx;->f:Lynq;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lixx;->g:Liwu;

    invoke-virtual {v0}, Liwu;->b()V

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lixx;->e:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lixx;->f:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lixx;->a(I)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
