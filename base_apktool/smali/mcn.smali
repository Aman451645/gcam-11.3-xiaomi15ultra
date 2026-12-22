.class public final synthetic Lmcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfw;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcn;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    return-void
.end method


# virtual methods
.method public final a(Lymt;)V
    .locals 0

    iget-object p0, p0, Lmcn;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
