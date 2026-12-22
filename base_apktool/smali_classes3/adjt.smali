.class final Ladjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjv;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ladjt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ladoq;ILjava/lang/Object;I)I
    .locals 1

    iget p0, p0, Ladjt;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    check-cast p3, [B

    invoke-interface {p1, p3, p4, p2}, Ladoq;->j([BII)V

    add-int/2addr p4, p2

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Void;

    invoke-interface {p1}, Ladoq;->e()I

    move-result p4

    goto :goto_0

    :cond_1
    check-cast p3, Ljava/lang/Void;

    invoke-interface {p1, p2}, Ladoq;->k(I)V

    const/4 p4, 0x0

    :goto_0
    return p4
.end method
