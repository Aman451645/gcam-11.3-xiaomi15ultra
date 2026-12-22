.class public final Liiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnyk;
.implements Lnyl;
.implements Lnzt;
.implements Lnzw;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lzwb;

.field public final c:Lrbv;

.field public final d:Liip;

.field public final e:Luwc;


# direct methods
.method public constructor <init>(Lrbv;Liip;Lzwb;Luwc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Liiw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Liiw;->c:Lrbv;

    iput-object p2, p0, Liiw;->d:Liip;

    iput-object p3, p0, Liiw;->b:Lzwb;

    iput-object p4, p0, Liiw;->e:Luwc;

    invoke-virtual {p3}, Lzwb;->isDone()Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Liiw;->d:Liip;

    invoke-virtual {p0}, Liip;->d()Z

    move-result p0

    return p0
.end method

.method public final c(I[Ljava/lang/String;[I)V
    .locals 5

    const v0, 0x907aa75

    if-ne p1, v0, :cond_2

    invoke-static {p2}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p1

    iget-object p2, p0, Liiw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object p2, p0, Liiw;->e:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Liiw;->d:Liip;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v1, v2, :cond_1

    iget-object v2, p2, Liip;->e:Ljava/util/Map;

    invoke-virtual {p1, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget v4, p3, v1

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Liiw;->b:Lzwb;

    sget-object p1, Ljas;->a:Ljas;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "PermissionsCheckerImpl.wearPermissionsRequestCount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Liiw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Liiw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "PermissionsCheckerImpl.wearPermissionsRequestCount"

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
