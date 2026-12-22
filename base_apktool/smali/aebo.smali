.class public final Laebo;
.super Laebj;
.source "PG"

# interfaces
.implements Laeeu;


# instance fields
.field public final b:Ljava/lang/Thread;

.field public final c:Laede;


# direct methods
.method public constructor <init>(Ladvq;Ljava/lang/Thread;Laede;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Laebj;-><init>(Ladvq;Z)V

    iput-object p2, p0, Laebo;->b:Ljava/lang/Thread;

    iput-object p3, p0, Laebo;->c:Laede;

    return-void
.end method


# virtual methods
.method public final bridge fj()Ljava/lang/StackTraceElement;
    .locals 0

    invoke-static {p0}, Laeev;->a(Laeex;)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public final bridge fk()Ladwd;
    .locals 5

    sget-boolean v0, Laeew;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Laeeu;->x()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Laebo;->b:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Laeeu;->x()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StackTraceElement;

    invoke-static {v3}, Labgd;->e(Ljava/lang/StackTraceElement;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :cond_1
    if-eq v2, v4, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, p0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StackTraceElement;

    invoke-static {v1}, Labgd;->e(Ljava/lang/StackTraceElement;)Z

    move-result v1

    if-nez v1, :cond_2

    move v4, v2

    :cond_3
    invoke-static {v0, v4}, Labgd;->d(Ljava/util/List;I)Ladwd;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public final bridge j()Ljava/lang/StackTraceElement;
    .locals 0

    sget-object p0, Laeew;->e:Ljava/lang/StackTraceElement;

    return-object p0
.end method

.method protected final k(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Laebo;->b:Ljava/lang/Thread;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method protected final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
