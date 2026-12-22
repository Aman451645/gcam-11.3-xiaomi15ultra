.class public final Lfoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpl;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lfoh;->a:[B

    return-void
.end method


# virtual methods
.method public final synthetic a(Leoa;IZ)I
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lfpl;->f(Leoa;IZ)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lesz;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lesz;->O(I)V

    return-void
.end method

.method public final c(Lesz;II)V
    .locals 0

    invoke-virtual {p1, p2}, Lesz;->O(I)V

    return-void
.end method

.method public final d(JIIILfpk;)V
    .locals 0

    return-void
.end method

.method public final f(Leoa;IZ)I
    .locals 1

    iget-object p0, p0, Lfoh;->a:[B

    const/16 v0, 0x1000

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, Leoa;->a([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    if-eqz p3, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return p0
.end method

.method public final p(Leok;)V
    .locals 0

    return-void
.end method

.method public final synthetic z()V
    .locals 0

    return-void
.end method
