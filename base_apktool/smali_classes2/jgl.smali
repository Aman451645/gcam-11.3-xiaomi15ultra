.class public final Ljgl;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;

.field final synthetic b:I

.field final synthetic c:Ljgm;

.field final synthetic d:Lnie;


# direct methods
.method public constructor <init>(ILjgm;Lnie;Ladvm;I)V
    .locals 0

    iput p5, p0, Ljgl;->$cid:I

    iput p1, p0, Ljgl;->b:I

    iput-object p2, p0, Ljgl;->c:Ljgm;

    iput-object p3, p0, Ljgl;->d:Lnie;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(ILnie;Ljgm;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Ljgl;->$cid:I

    iput p1, p0, Ljgl;->b:I

    iput-object p2, p0, Ljgl;->d:Lnie;

    iput-object p3, p0, Ljgl;->c:Ljgm;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljgl;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    move-object v4, p3

    check-cast v4, Ladvm;

    new-instance v0, Ljgl;

    iget v1, p0, Ljgl;->b:I

    iget-object v2, p0, Ljgl;->c:Ljgm;

    iget-object v3, p0, Ljgl;->d:Lnie;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ljgl;-><init>(ILjgm;Lnie;Ladvm;I)V

    iput-object p2, v0, Ljgl;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Ljgl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    move-object v4, p3

    check-cast v4, Ladvm;

    new-instance v0, Ljgl;

    iget v1, p0, Ljgl;->b:I

    iget-object v2, p0, Ljgl;->d:Lnie;

    iget-object v3, p0, Ljgl;->c:Ljgm;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljgl;-><init>(ILnie;Ljgm;Ladvm;I)V

    iput-object p2, v0, Ljgl;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Ljgl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljgl;->$cid:I

    if-eqz v0, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ljgl;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget p1, p0, Ljgl;->b:I

    iget-object v0, p0, Ljgl;->c:Ljgm;

    iget v1, v0, Ljgm;->q:I

    if-ne p1, v1, :cond_0

    sget-object v1, Ljgm;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x2af

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Nixie session %d ended without ON_STOPPED."

    invoke-interface {v1, v2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p0, p0, Ljgl;->d:Lnie;

    const/16 v1, 0x13

    invoke-virtual {p0, v1}, Lnie;->d(I)V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, p0}, Ljgm;->e(Ljava/lang/Integer;)V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ljgl;->a:Ljava/lang/Object;

    sget-object v0, Ljgm;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x2b0

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget v2, p0, Ljgl;->b:I

    const-string v3, "Nixie session %d error."

    invoke-interface {v0, v3, v2}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    iget-object p1, p1, Ladfi;->o:Ladff;

    invoke-virtual {p1}, Ladff;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/16 v1, 0xd

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    const/16 v3, 0xe

    if-eq p1, v0, :cond_5

    const/16 v0, 0x9

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v3, :cond_2

    const/16 v1, 0x12

    goto :goto_0

    :cond_2
    const/16 v1, 0xc

    goto :goto_0

    :cond_3
    const/16 v1, 0x10

    goto :goto_0

    :cond_4
    const/16 v1, 0xf

    goto :goto_0

    :cond_5
    move v1, v3

    goto :goto_0

    :cond_6
    const/16 v1, 0x11

    :cond_7
    :goto_0
    iget-object p1, p0, Ljgl;->d:Lnie;

    invoke-virtual {p1, v1}, Lnie;->d(I)V

    iget-object p0, p0, Ljgl;->c:Ljgm;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Ljgm;->e(Ljava/lang/Integer;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method
