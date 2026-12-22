.class final Lgfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgij;


# instance fields
.field private final synthetic a:Lgij;


# direct methods
.method public constructor <init>(Lgij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfi;->a:Lgij;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(I)J
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(I[B)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgfi;->a:Lgij;

    invoke-interface {p0, p1, p2}, Lgij;->e(I[B)V

    return-void
.end method

.method public final f(ID)V
    .locals 0

    iget-object p0, p0, Lgfi;->a:Lgij;

    invoke-interface {p0, p1, p2, p3}, Lgij;->f(ID)V

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iget-object p0, p0, Lgfi;->a:Lgij;

    invoke-interface {p0, p1, p2, p3}, Lgij;->g(IJ)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, Lgfi;->a:Lgij;

    invoke-interface {p0, p1}, Lgij;->h(I)V

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgfi;->a:Lgij;

    invoke-interface {p0, p1, p2}, Lgij;->i(ILjava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(I)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Z
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(I)[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
