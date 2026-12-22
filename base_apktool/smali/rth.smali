.class public final synthetic Lrth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtw;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvrm;

.field public final synthetic b:Lcom/google/android/apps/camera/stats/Instrumentation;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;I)V
    .locals 0

    iput p3, p0, Lrth;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrth;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    iput-object p2, p0, Lrth;->a:Lvrm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrth;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lrub;

    iget-object v1, p0, Lrth;->a:Lvrm;

    invoke-static {}, Lrtr;->values()[Lrtr;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrub;-><init>(Lvrp;[Ljava/lang/Enum;)V

    iget-object p0, p0, Lrth;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lrub;

    iget-object v1, p0, Lrth;->a:Lvrm;

    invoke-static {}, Lrui;->values()[Lrui;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrub;-><init>(Lvrp;[Ljava/lang/Enum;)V

    iget-object p0, p0, Lrth;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    :goto_0
    return-object v0
.end method
