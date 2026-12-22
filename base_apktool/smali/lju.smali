.class public final Llju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llju;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llju;->b()Llio;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llio;
    .locals 0

    iget-object p0, p0, Llju;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase;

    invoke-static {p0}, Llem;->b(Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase;)Llio;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
