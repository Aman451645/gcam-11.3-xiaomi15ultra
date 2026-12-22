.class public final Lybt;
.super Lfvt;
.source "PG"


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lfvt;-><init>([B[S)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lybt;->b:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    iput p1, p0, Lybt;->d:I

    iput p1, p0, Lybt;->c:I

    return-void
.end method


# virtual methods
.method public final R(I)V
    .locals 1

    iget v0, p0, Lybt;->d:I

    iput v0, p0, Lybt;->c:I

    iput p1, p0, Lybt;->d:I

    iget-object p1, p0, Lybt;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_0

    iget p0, p0, Lybt;->d:I

    iput p0, p1, Lcom/google/android/material/tabs/TabLayout;->C:I

    :cond_0
    return-void
.end method

.method public final S(IFI)V
    .locals 6

    iget-object p3, p0, Lybt;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    iget p3, p0, Lybt;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p3, v2, :cond_0

    iget v4, p0, Lybt;->c:I

    if-eq v4, v3, :cond_0

    move v4, v3

    move v3, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-ne p3, v2, :cond_1

    iget p0, p0, Lybt;->c:I

    if-nez p0, :cond_1

    move v4, v1

    :cond_1
    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayout;->n(IFZZZ)V

    :cond_2
    return-void
.end method

.method public final T(I)V
    .locals 5

    iget-object v0, p0, Lybt;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    move-result v1

    if-eq v1, p1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    move-result v1

    if-ge p1, v1, :cond_2

    iget v1, p0, Lybt;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    iget p0, p0, Lybt;->c:I

    if-eqz p0, :cond_1

    :cond_0
    move v2, v4

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lybo;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->l(Lybo;Z)V

    :cond_2
    return-void
.end method
