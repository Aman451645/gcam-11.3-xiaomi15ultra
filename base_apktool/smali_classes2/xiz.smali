.class public final Lxiz;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lxiz;->b:Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxiz;->a:Ljava/lang/Object;

    iget p1, p0, Lxiz;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxiz;->c:I

    iget-object p1, p0, Lxiz;->b:Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;->c(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
