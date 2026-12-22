.class public Lflj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfli;


# instance fields
.field public final a:Lfli;


# direct methods
.method public constructor <init>(Lfli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflj;->a:Lfli;

    return-void
.end method


# virtual methods
.method public a(I)Leok;
    .locals 0

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-interface {p0, p1}, Lfli;->a(I)Leok;

    move-result-object p0

    return-object p0
.end method

.method public b()Leok;
    .locals 0

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-interface {p0}, Lfli;->b()Leok;

    move-result-object p0

    return-object p0
.end method

.method public c()Lepx;
    .locals 0

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-interface {p0}, Lfli;->c()Lepx;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-interface {p0, p1}, Lfli;->e(I)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lflj;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lflj;

    iget-object p0, p0, Lflj;->a:Lfli;

    iget-object p1, p1, Lflj;->a:Lfli;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-interface {p0}, Lfli;->f()I

    move-result p0

    return p0
.end method

.method public final g(I)I
    .locals 0

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-interface {p0, p1}, Lfli;->g(I)I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-interface {p0}, Lfli;->h()I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
