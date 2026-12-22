.class public final Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;
.super Landroidx/preference/Preference;
.source "PG"


# instance fields
.field public a:Landroid/widget/SearchView;

.field public b:Landroid/widget/SearchView$OnQueryTextListener;

.field public c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d0169

    iput p1, p0, Landroidx/preference/Preference;->y:I

    return-void
.end method


# virtual methods
.method public final a(Lges;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lges;)V

    const v0, 0x7f0a048c

    invoke-virtual {p1, v0}, Lges;->C(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/SearchView;

    iput-object p1, p0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->a:Landroid/widget/SearchView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lldu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lldu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->c:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->a:Landroid/widget/SearchView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkyj;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/SearchView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
