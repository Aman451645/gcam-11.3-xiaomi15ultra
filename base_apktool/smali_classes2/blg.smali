.class public final synthetic Lblg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Lbkx;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ladtc;

.field public final synthetic e:Lblt;


# direct methods
.method public synthetic constructor <init>(Lbkx;IILblt;Ladtc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblg;->a:Lbkx;

    iput p2, p0, Lblg;->b:I

    iput p3, p0, Lblg;->c:I

    iput-object p4, p0, Lblg;->e:Lblt;

    iput-object p5, p0, Lblg;->d:Ladtc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lblg;->a:Lbkx;

    iget-object v1, v0, Lbkx;->d:Ldkq;

    iget-object v2, p0, Lblg;->d:Ladtc;

    invoke-static {v2}, La;->bo(Ladtc;)I

    move-result v2

    iget-object v3, p0, Lblg;->e:Lblt;

    invoke-virtual {v3}, Lblt;->a()I

    move-result v4

    iget v5, p0, Lblg;->b:I

    invoke-virtual {v1, v5}, Ldkq;->k(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldks;->e(J)I

    move-result v8

    invoke-virtual {v1, v8}, Ldkq;->g(I)I

    move-result v8

    if-ne v8, v2, :cond_0

    invoke-static {v6, v7}, Ldks;->e(J)I

    move-result v8

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ldkq;->e()I

    move-result v8

    if-lt v2, v8, :cond_1

    invoke-virtual {v1}, Ldkq;->e()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v1, v8}, Ldkq;->i(I)I

    move-result v8

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ldkq;->i(I)I

    move-result v8

    :goto_0
    invoke-static {v6, v7}, Ldks;->a(J)I

    move-result v9

    invoke-virtual {v1, v9}, Ldkq;->g(I)I

    move-result v9

    const/4 v10, 0x0

    if-ne v9, v2, :cond_2

    invoke-static {v6, v7}, Ldks;->a(J)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ldkq;->e()I

    move-result v6

    if-lt v2, v6, :cond_3

    invoke-virtual {v1}, Ldkq;->e()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2, v10}, Ldkq;->f(IZ)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2, v10}, Ldkq;->f(IZ)I

    move-result v1

    :goto_1
    iget p0, p0, Lblg;->c:I

    if-ne v8, p0, :cond_4

    invoke-virtual {v0, v1}, Lbkx;->a(I)Lbkz;

    move-result-object p0

    goto :goto_3

    :cond_4
    if-ne v1, p0, :cond_5

    invoke-virtual {v0, v8}, Lbkx;->a(I)Lbkz;

    move-result-object p0

    goto :goto_3

    :cond_5
    iget-boolean p0, v3, Lblt;->a:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_6

    move v10, v2

    :cond_6
    xor-int/2addr p0, v10

    if-eqz p0, :cond_7

    if-gt v5, v1, :cond_8

    goto :goto_2

    :cond_7
    if-lt v5, v8, :cond_9

    :cond_8
    move v8, v1

    :cond_9
    :goto_2
    invoke-virtual {v0, v8}, Lbkx;->a(I)Lbkz;

    move-result-object p0

    :goto_3
    return-object p0
.end method
