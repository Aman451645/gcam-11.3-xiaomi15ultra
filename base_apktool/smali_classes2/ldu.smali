.class public final Lldu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lldu;->$cid:I

    iput-object p1, p0, Lldu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Lldu;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lldu;->a:Ljava/lang/Object;

    check-cast p0, Lldq;

    invoke-virtual {p0, p1}, Lldq;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lldu;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;

    iget-object p0, p0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->b:Landroid/widget/SearchView$OnQueryTextListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/widget/SearchView$OnQueryTextListener;->onQueryTextChange(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Lldu;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lldu;->a:Ljava/lang/Object;

    check-cast p0, Lldq;

    invoke-virtual {p0, p1}, Lldq;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lldu;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;

    iget-object p0, p0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->b:Landroid/widget/SearchView$OnQueryTextListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/widget/SearchView$OnQueryTextListener;->onQueryTextSubmit(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method
