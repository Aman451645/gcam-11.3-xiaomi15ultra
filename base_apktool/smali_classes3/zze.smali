.class public final Lzze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzyk;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lzyk;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lzyj;Lzyk;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p1, Lzyj;->b:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzyr;

    invoke-virtual {v6}, Lzyr;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lzyr;->b()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v6, Lzyr;->a:Lzzc;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, v6, Lzyr;->a:Lzzc;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lzyr;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Lzyr;->a:Lzzc;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v6, v6, Lzyr;->a:Lzzc;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v5, p1, Lzyj;->d:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lzzc;

    const-class v6, Lzzb;

    const-class v7, Laaaf;

    invoke-direct {v5, v6, v7}, Lzzc;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lzze;->c:Ljava/util/Set;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lzze;->d:Ljava/util/Set;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lzze;->a:Ljava/util/Set;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    iget-object p1, p1, Lzyj;->d:Ljava/util/Set;

    iput-object p2, p0, Lzze;->b:Lzyk;

    return-void
.end method


# virtual methods
.method public final a(Lzzc;)Laaah;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Class;)Laaah;
    .locals 2

    new-instance v0, Lzzc;

    const-class v1, Lzzb;

    invoke-direct {v0, v1, p1}, Lzzc;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p1, p0, Lzze;->d:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzze;->b:Lzyk;

    invoke-interface {p0, v0}, Lzyk;->a(Lzzc;)Laaah;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lzyt;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Attempting to request an undeclared dependency Provider<%s>."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzyt;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lzzc;)Laaah;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzzc;

    const-class v1, Lzzb;

    invoke-direct {v0, v1, p1}, Lzzc;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v1, p0, Lzze;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzze;->b:Lzyk;

    invoke-static {p0, p1}, Laafg;->h(Lzyk;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, Laaaf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzzd;

    check-cast p0, Laaaf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object p0, p1

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Lzyt;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Attempting to request an undeclared dependency %s."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzyt;-><init>(Ljava/lang/String;)V

    throw p0
.end method
