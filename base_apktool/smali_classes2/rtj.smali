.class public final synthetic Lrtj;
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

    iput p3, p0, Lrtj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtj;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    iput-object p2, p0, Lrtj;->a:Lvrm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrtj;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Lrub;

    iget-object v1, p0, Lrtj;->a:Lvrm;

    invoke-static {}, Lrtq;->values()[Lrtq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrub;-><init>(Lvrp;[Ljava/lang/Enum;)V

    iget-object p0, p0, Lrtj;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lruf;

    iget-object v1, p0, Lrtj;->a:Lvrm;

    invoke-direct {v0, v1}, Lruf;-><init>(Lvrm;)V

    iget-object p0, p0, Lrtj;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lrud;

    iget-object v1, p0, Lrtj;->a:Lvrm;

    invoke-direct {v0, v1}, Lrud;-><init>(Lvrm;)V

    iget-object p0, p0, Lrtj;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lruh;

    iget-object v1, p0, Lrtj;->a:Lvrm;

    invoke-direct {v0, v1}, Lruh;-><init>(Lvrm;)V

    iget-object p0, p0, Lrtj;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    :goto_0
    return-object v0
.end method
