.class public final Lmcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lmcq;


# direct methods
.method public constructor <init>(Lmcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcs;->a:Lmcq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmcs;->b()Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;
    .locals 0

    iget-object p0, p0, Lmcs;->a:Lmcq;

    iget-object p0, p0, Lmcq;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    return-object p0
.end method
