.class public final Lvla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvko;


# instance fields
.field private final a:Lvko;


# direct methods
.method public constructor <init>(Lvko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvla;->a:Lvko;

    return-void
.end method


# virtual methods
.method public final a(Lvkq;)Lvkn;
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvkq;
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0}, Lvko;->b()Lvkq;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lvkq;
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0, p1}, Lvko;->c(I)Lvkq;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lvkq;
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0, p1}, Lvko;->d(Ljava/lang/String;)Lvkq;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvky;)Lvkq;
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0, p1}, Lvko;->e(Lvky;)Lvkq;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lvkq;)Lphq;
    .locals 1

    new-instance v0, Lphq;

    invoke-virtual {p0, p1}, Lvla;->a(Lvkq;)Lvkn;

    move-result-object p0

    invoke-direct {v0, p0}, Lvkz;-><init>(Lvkn;)V

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0}, Lvko;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvky;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0, p1}, Lvko;->h(Lvky;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0}, Lvko;->i()Z

    move-result p0

    return p0
.end method

.method public final j(Lvky;)Z
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0, p1}, Lvko;->j(Lvky;)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lvla;->a:Lvko;

    invoke-interface {p0}, Lvko;->k()Z

    move-result p0

    return p0
.end method
