.class public final Lybp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgky;


# instance fields
.field public a:I

.field public b:I

.field private final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lybp;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lybp;->b:I

    iput v0, p0, Lybp;->a:I

    iput p1, p0, Lybp;->b:I

    iget-object p1, p0, Lybp;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_0

    iget p0, p0, Lybp;->b:I

    iput p0, p1, Lcom/google/android/material/tabs/TabLayout;->C:I

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lybp;->c:Ljava/lang/ref/WeakReference;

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

    iget v1, p0, Lybp;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    iget p0, p0, Lybp;->a:I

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

.method public final c(IF)V
    .locals 6

    iget-object v0, p0, Lybp;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    iget v1, p0, Lybp;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    iget v5, p0, Lybp;->a:I

    if-eq v5, v4, :cond_0

    move v5, v3

    move v3, v2

    goto :goto_0

    :cond_0
    move v5, v3

    move v3, v4

    :goto_0
    if-ne v1, v5, :cond_1

    iget p0, p0, Lybp;->a:I

    if-nez p0, :cond_1

    move v4, v2

    :cond_1
    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayout;->n(IFZZZ)V

    :cond_2
    return-void
.end method
