.class public final Lqvy;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

.field public c:I

.field public d:Lqwc;

.field public e:Lqwc;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lqvy;->b:Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqvy;->a:Ljava/lang/Object;

    iget p1, p0, Lqvy;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqvy;->c:I

    iget-object p1, p0, Lqvy;->b:Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->n(Lnag;Lqwc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
