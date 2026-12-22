.class public final Ljmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfs;


# instance fields
.field public a:Ltfc;

.field private final b:Ljmy;

.field private final c:Ljnb;

.field private final d:Ljmz;

.field private final e:Ljmy;

.field private final f:Ljmy;

.field private final g:Ljmy;

.field private final h:Ljmy;


# direct methods
.method public constructor <init>(Ljmy;Ljmy;Ljnb;Ljmz;Ljmy;Ljmy;Ljmy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmx;->e:Ljmy;

    iput-object p2, p0, Ljmx;->b:Ljmy;

    iput-object p3, p0, Ljmx;->c:Ljnb;

    iput-object p4, p0, Ljmx;->d:Ljmz;

    iput-object p5, p0, Ljmx;->f:Ljmy;

    iput-object p6, p0, Ljmx;->g:Ljmy;

    iput-object p7, p0, Ljmx;->h:Ljmy;

    return-void
.end method

.method private final o()Ljfs;
    .locals 2

    sget-object v0, Ltfc;->a:Ltfc;

    iget-object v0, p0, Ljmx;->a:Ltfc;

    invoke-virtual {v0}, Ltfc;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ljmx;->e:Ljmy;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljmx;->g:Ljmy;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljmx;->f:Ljmy;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljmx;->h:Ljmy;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljmx;->d:Ljmz;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ljmx;->c:Ljnb;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ljmx;->b:Ljmy;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Ltfc;
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->a()Ltfc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lymt;
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->b()Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->c()Z

    move-result p0

    return p0
.end method

.method public final d(Luws;)Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0, p1}, Ljfs;->d(Luws;)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->f()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->h()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->i()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->j()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->k()Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->l()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->m()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    invoke-direct {p0}, Ljmx;->o()Ljfs;

    move-result-object p0

    invoke-interface {p0}, Ljfs;->n()Z

    move-result p0

    return p0
.end method
