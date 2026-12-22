.class public final synthetic Lkzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkzy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkzs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lkzs;->$cid:I

    if-eqz p0, :cond_0

    new-instance p0, Lieb;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lieb;-><init>(I)V

    const-class v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-static {v0, p0}, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->a(Ljava/lang/Class;Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lieb;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lieb;-><init>(I)V

    const-class v0, Lrty;

    invoke-static {v0, p0}, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->a(Ljava/lang/Class;Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method
