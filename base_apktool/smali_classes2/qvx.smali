.class public final Lqvx;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

.field public g:I

.field public h:Lqwd;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lqvx;->f:Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqvx;->e:Ljava/lang/Object;

    iget p1, p0, Lqvx;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqvx;->g:I

    iget-object p1, p0, Lqvx;->f:Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->f(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
