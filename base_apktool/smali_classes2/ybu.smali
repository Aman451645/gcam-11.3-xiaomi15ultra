.class public final Lybu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lybk;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Lybu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybu;->a:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(Lybo;)V
    .locals 1

    iget v0, p0, Lybu;->$cid:I

    if-eqz v0, :cond_0

    iget p1, p1, Lybo;->d:I

    iget-object p0, p0, Lybu;->a:Landroid/view/ViewGroup;

    check-cast p0, Lglb;

    invoke-virtual {p0, p1}, Lglb;->h(I)V

    goto :goto_0

    :cond_0
    iget p1, p1, Lybo;->d:I

    iget-object p0, p0, Lybu;->a:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
