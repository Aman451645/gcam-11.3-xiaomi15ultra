.class public final Lssu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfh;


# instance fields
.field final synthetic a:Ltfh;

.field final synthetic b:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;Ltfh;)V
    .locals 0

    iput-object p2, p0, Lssu;->a:Ltfh;

    iput-object p1, p0, Lssu;->b:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lssu;->a:Ltfh;

    invoke-interface {p0}, Ltfh;->a()I

    move-result p0

    return p0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lssu;->a:Ltfh;

    invoke-interface {v0, p1}, Ltfh;->b(I)V

    iget-object p0, p0, Lssu;->b:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->invalidate()V

    return-void
.end method
