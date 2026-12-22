.class public final Lhdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhdl;
.implements Lhct;


# instance fields
.field public final a:Lhdq;

.field public b:Lhfo;

.field private final c:Lhcf;


# direct methods
.method public constructor <init>(Lhcf;Lhfv;Lhfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdh;->c:Lhcf;

    iget-object p1, p3, Lhfn;->a:Lhfc;

    invoke-interface {p1}, Lhfc;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhdh;->a:Lhdq;

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    return-void
.end method

.method public static a(II)I
    .locals 2

    xor-int v0, p0, p1

    div-int v1, p0, p1

    if-gez v0, :cond_0

    mul-int/2addr p1, v1

    if-eq p1, p0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Lhdh;->c:Lhcf;

    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
