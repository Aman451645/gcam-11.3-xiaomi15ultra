.class public final Llqa;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llqa;->b:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llqa;->a:Ljava/lang/Object;

    iget p1, p0, Llqa;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llqa;->c:I

    iget-object p1, p0, Llqa;->b:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->c(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
