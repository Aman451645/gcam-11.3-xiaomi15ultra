.class public final synthetic Lrti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtw;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvrm;

.field public final synthetic b:Lvbr;

.field public final synthetic c:Lcom/google/android/apps/camera/stats/Instrumentation;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;Lvbr;I)V
    .locals 0

    iput p4, p0, Lrti;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrti;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    iput-object p2, p0, Lrti;->a:Lvrm;

    iput-object p3, p0, Lrti;->b:Lvbr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrti;->$cid:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lrti;->b:Lvbr;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance v0, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;

    iget-object v2, p0, Lrti;->a:Lvrm;

    invoke-direct {v0, v2, v1}, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;-><init>(Lvrm;Lvbr;)V

    iget-object p0, p0, Lrti;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lrty;

    iget-object v2, p0, Lrti;->a:Lvrm;

    invoke-direct {v0, v2, v1}, Lrty;-><init>(Lvrp;Lvbr;)V

    iget-object p0, p0, Lrti;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrti;->b:Lvbr;

    new-instance v1, Lrtt;

    iget-object v2, p0, Lrti;->a:Lvrm;

    invoke-direct {v1, v2, v0}, Lrtt;-><init>(Lvrm;Lvbr;)V

    iget-object p0, p0, Lrti;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
