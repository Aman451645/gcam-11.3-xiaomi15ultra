.class final Lacpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacpp;


# instance fields
.field final a:I

.field final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacpr;->a:I

    iput p2, p0, Lacpr;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget v0, p0, Lacpr;->a:I

    invoke-static {p1, v0}, Labfw;->f(II)I

    move-result p1

    iget p0, p0, Lacpr;->b:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
