.class public final Lmct;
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

    iput-object p1, p0, Lmct;->a:Lmcq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmct;->b()Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;
    .locals 0

    iget-object p0, p0, Lmct;->a:Lmcq;

    iget-object p0, p0, Lmcq;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    return-object p0
.end method
