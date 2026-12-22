.class public Lyvn;
.super Lyro;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient map:Lyvb;

.field final transient size:I


# direct methods
.method public constructor <init>(Lyvb;I)V
    .locals 0

    invoke-direct {p0}, Lyro;-><init>()V

    iput-object p1, p0, Lyvn;->map:Lyvb;

    iput p2, p0, Lyvn;->size:I

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lyvn;->size:I

    return p0
.end method

.method public final synthetic f()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lyvm;

    invoke-direct {v0, p0}, Lyvm;-><init>(Lyvn;)V

    return-object v0
.end method

.method public final synthetic g()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lyvk;

    invoke-direct {v0, p0}, Lyvk;-><init>(Lyvn;)V

    return-object v0
.end method

.method public synthetic j()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lyvn;->map:Lyvb;

    return-object p0
.end method

.method public final bridge synthetic k()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
