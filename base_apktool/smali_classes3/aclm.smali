.class public final Laclm;
.super Lachs;
.source "PG"


# instance fields
.field final a:Lacln;


# direct methods
.method public constructor <init>(Lacln;)V
    .locals 0

    invoke-direct {p0}, Lachs;-><init>()V

    iput-object p1, p0, Laclm;->a:Lacln;

    return-void
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 10

    invoke-virtual {p2}, Lacht;->e()Lacdt;

    move-result-object p1

    iget p3, p1, Lacdt;->a:I

    const/4 v0, 0x3

    mul-int/2addr p3, v0

    iget-object p0, p0, Laclm;->a:Lacln;

    new-array p3, p3, [Lacfc;

    iput-object p3, p0, Lacln;->b:Ljava/lang/Object;

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    invoke-virtual {p1, v1, p2}, Lacdt;->e(ILacht;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lacht;->e()Lacdt;

    move-result-object v2

    iget v3, v2, Lacdt;->a:I

    if-ne v3, v0, :cond_0

    invoke-virtual {v2, p3, p2}, Lacdt;->e(ILacht;)Z

    invoke-virtual {p2}, Lacht;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lacfc;->a(Ljava/lang/CharSequence;)Lacfc;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, p2}, Lacdt;->e(ILacht;)Z

    invoke-virtual {p2}, Lacht;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lacfc;->a(Ljava/lang/CharSequence;)Lacfc;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v2, v6, p2}, Lacdt;->e(ILacht;)Z

    invoke-virtual {p2}, Lacht;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lacfc;->a(Ljava/lang/CharSequence;)Lacfc;

    move-result-object v2

    iget-object v7, p0, Lacln;->b:Ljava/lang/Object;

    iget v8, p0, Lacln;->a:I

    mul-int/lit8 v9, v8, 0x3

    check-cast v7, [Lacfc;

    aput-object v3, v7, v9

    add-int/lit8 v3, v9, 0x1

    aput-object v5, v7, v3

    add-int/2addr v9, v6

    aput-object v2, v7, v9

    add-int/2addr v8, v4

    iput v8, p0, Lacln;->a:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lacsc;

    const-string p1, "Expected 3 elements in pluralRanges.txt array"

    invoke-direct {p0, p1}, Lacsc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method
