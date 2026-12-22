.class public abstract Lacqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILacqb;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lacqd;->b(ILaccy;Lacqb;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget v1, p2, Lacqb;->a:I

    const v2, 0xd7ff

    const/4 v3, 0x1

    if-lt v1, v2, :cond_5

    const v4, 0xdbff

    if-gt p1, v4, :cond_5

    iget v5, p2, Lacqb;->b:I

    if-ne v5, v3, :cond_1

    if-ge v1, v4, :cond_5

    goto :goto_0

    :cond_1
    if-le p1, v2, :cond_2

    invoke-static {p2}, Lacqb;->a(Lacqb;)V

    if-le v1, v4, :cond_3

    move v2, v4

    :cond_2
    iput v2, p2, Lacqb;->a:I

    goto :goto_1

    :cond_3
    :goto_0
    const p1, 0xdc00

    invoke-virtual {p0, p1, v0, p2}, Lacqd;->b(ILaccy;Lacqb;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, p2, Lacqb;->b:I

    if-eq p0, v3, :cond_5

    :cond_4
    iput v4, p2, Lacqb;->a:I

    invoke-static {p2}, Lacqb;->a(Lacqb;)V

    :cond_5
    :goto_1
    move p0, v3

    :goto_2
    return p0
.end method

.method public abstract b(ILaccy;Lacqb;)Z
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lacqc;

    invoke-direct {v0, p0}, Lacqc;-><init>(Lacqd;)V

    return-object v0
.end method
