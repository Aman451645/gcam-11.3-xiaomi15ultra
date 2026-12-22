.class final Lype;
.super Ljava/lang/ref/SoftReference;
.source "PG"

# interfaces
.implements Lypm;


# instance fields
.field final a:Lypy;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lypy;)V
    .locals 0

    invoke-static {p2}, Lypx;->p(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lype;->a:Lypy;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lypy;)Lypm;
    .locals 0

    new-instance p0, Lype;

    invoke-direct {p0, p1, p2, p3}, Lype;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lypy;)V

    return-object p0
.end method

.method public final c()Lypy;
    .locals 0

    iget-object p0, p0, Lype;->a:Lypy;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
