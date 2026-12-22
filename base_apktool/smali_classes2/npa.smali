.class public final Lnpa;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

.field public c:I

.field public d:Lnoy;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lnpa;->b:Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnpa;->a:Ljava/lang/Object;

    iget p1, p0, Lnpa;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnpa;->c:I

    iget-object p1, p0, Lnpa;->b:Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->a(Lnoy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
