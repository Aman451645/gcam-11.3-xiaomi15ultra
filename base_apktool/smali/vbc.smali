.class public final Lvbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvbh;
.implements Lvbg;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lvbb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvbb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbc;->a:Ljava/lang/String;

    iput-object p2, p0, Lvbc;->b:Lvbb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvbh;
    .locals 4

    iget-object p0, p0, Lvbc;->b:Lvbb;

    iget-object v0, p0, Lvbb;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lvbb;->b:I

    if-le v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvbb;->a(Ljava/lang/String;)Lvbc;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tag "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " chars longer than limit."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvbc;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lvbb;->a(Ljava/lang/String;)Lvbc;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lvbc;->b:Lvbb;

    iget-object p0, p0, Lvbc;->a:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Lvbb;->b(Ljava/lang/String;I)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lvbc;->b:Lvbb;

    iget-object p0, p0, Lvbc;->a:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-virtual {p1, p0, p2}, Lvbb;->b(Ljava/lang/String;I)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lvbc;->b:Lvbb;

    iget-object p0, p0, Lvbc;->a:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {v0, p0, v1}, Lvbb;->b(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lvbc;->b:Lvbb;

    iget-object p0, p0, Lvbc;->a:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {v0, p0, v1}, Lvbb;->b(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lvbc;->b:Lvbb;

    iget-object p0, p0, Lvbc;->a:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Lvbb;->b(Ljava/lang/String;I)Z

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lvbc;->b:Lvbb;

    iget-object p0, p0, Lvbc;->a:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Lvbb;->b(Ljava/lang/String;I)Z

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lvbc;->b:Lvbb;

    iget-object p0, p0, Lvbc;->a:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {v0, p0, v1}, Lvbb;->b(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lvbc;->b:Lvbb;

    iget-object p0, p0, Lvbc;->a:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {v0, p0, v1}, Lvbb;->b(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
