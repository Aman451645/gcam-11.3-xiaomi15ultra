.class public final Lrrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrro;
.implements Lrrr;


# instance fields
.field public final a:Lrro;

.field private final b:[Lrro;


# direct methods
.method public varargs constructor <init>(Lrro;[Lrro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrs;->a:Lrro;

    iput-object p2, p0, Lrrs;->b:[Lrro;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lrrs;->a:Lrro;

    invoke-interface {v0}, Lrro;->a()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrrs;->b:[Lrro;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Lrro;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrrs;->b:[Lrro;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Lrro;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrrs;->a:Lrro;

    invoke-interface {p0}, Lrro;->b()V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-interface {p0}, Lrrr;->i()V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lrrs;->a:Lrro;

    invoke-interface {v0}, Lrro;->g()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrrs;->b:[Lrro;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Lrro;->g()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
