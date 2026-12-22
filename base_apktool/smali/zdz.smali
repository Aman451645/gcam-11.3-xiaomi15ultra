.class final Lzdz;
.super Lzdn;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Ljava/util/logging/Level;

.field private final d:Z

.field private final e:Ljava/util/Set;

.field private final f:Lzcx;

.field private final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lzcx;)V
    .locals 0

    invoke-direct {p0, p2}, Lzdn;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzdz;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lzdz;->b:Z

    const/4 p1, 0x2

    iput p1, p0, Lzdz;->g:I

    iput-object p5, p0, Lzdz;->c:Ljava/util/logging/Level;

    iput-boolean p6, p0, Lzdz;->d:Z

    iput-object p7, p0, Lzdz;->e:Ljava/util/Set;

    iput-object p8, p0, Lzdz;->f:Lzcx;

    return-void
.end method


# virtual methods
.method public final c(Lzck;)V
    .locals 6

    invoke-interface {p1}, Lzck;->k()Lzcq;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    invoke-virtual {v0, v1}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzdn;->a()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lzck;->f()Lzbj;

    move-result-object v0

    invoke-virtual {v0}, Lzbj;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x24

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v2, p0, Lzdz;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lzdz;->b:Z

    invoke-static {v2, v0}, Lzek;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x17

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v1, v0

    invoke-interface {p1}, Lzck;->o()Ljava/util/logging/Level;

    move-result-object v0

    iget-boolean v2, p0, Lzdz;->d:Z

    if-nez v2, :cond_3

    invoke-static {v0}, Lzek;->f(Ljava/util/logging/Level;)I

    move-result v0

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "all"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v3, p0, Lzdz;->c:Ljava/util/logging/Level;

    iget-object v4, p0, Lzdz;->e:Ljava/util/Set;

    iget-object v5, p0, Lzdz;->f:Lzcx;

    const/4 v2, 0x2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lzea;->e(Lzck;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lzcx;)V

    :cond_4
    return-void
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
