.class public final Lmos;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ledh;Lgjr;ZLadxn;Ladvm;I)V
    .locals 0

    iput p6, p0, Lmos;->$cid:I

    iput-object p1, p0, Lmos;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmos;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmos;->b:Z

    iput-object p4, p0, Lmos;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lmot;ZLcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Ladvm;I)V
    .locals 0

    .line 15
    iput p6, p0, Lmos;->$cid:I

    iput-object p1, p0, Lmos;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmos;->b:Z

    iput-object p3, p0, Lmos;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmos;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(ZLvue;Lvul;Lvum;Ladvm;I)V
    .locals 0

    .line 16
    iput p6, p0, Lmos;->$cid:I

    iput-boolean p1, p0, Lmos;->b:Z

    iput-object p2, p0, Lmos;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmos;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmos;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmos;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lmos;

    invoke-virtual {p0, p1}, Lmos;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lmos;

    invoke-virtual {p0, p1}, Lmos;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lmos;

    invoke-virtual {p0, p1}, Lmos;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Lmos;->$cid:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance v0, Lmos;

    iget-boolean v1, p0, Lmos;->b:Z

    iget-object p1, p0, Lmos;->e:Ljava/lang/Object;

    iget-object v2, p0, Lmos;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmos;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lvum;

    move-object v3, v2

    check-cast v3, Lvul;

    move-object v2, p1

    check-cast v2, Lvue;

    const/4 v6, 0x2

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lmos;-><init>(ZLvue;Lvul;Lvum;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v5, p2

    iget-object p1, p0, Lmos;->e:Ljava/lang/Object;

    iget-object p2, p0, Lmos;->c:Ljava/lang/Object;

    iget-boolean v3, p0, Lmos;->b:Z

    iget-object v4, p0, Lmos;->d:Ljava/lang/Object;

    new-instance v0, Lmos;

    move-object v2, p2

    check-cast v2, Lgjr;

    move-object v1, p1

    check-cast v1, Ledh;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lmos;-><init>(Ledh;Lgjr;ZLadxn;Ladvm;I)V

    goto :goto_0

    :cond_1
    move-object v5, p2

    iget-object p1, p0, Lmos;->c:Ljava/lang/Object;

    iget-boolean v2, p0, Lmos;->b:Z

    iget-object p2, p0, Lmos;->d:Ljava/lang/Object;

    iget-object p0, p0, Lmos;->e:Ljava/lang/Object;

    new-instance v0, Lmos;

    move-object v4, p0

    check-cast v4, Landroid/graphics/Rect;

    move-object v3, p2

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object v1, p1

    check-cast v1, Lmot;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lmos;-><init>(Lmot;ZLcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Ladvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmos;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lmos;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    if-eq v4, v3, :cond_2

    if-eq v4, v6, :cond_6

    if-eq v4, v2, :cond_3

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lmos;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmos;->e:Ljava/lang/Object;

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lmos;->c:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Lmos;->a:I

    check-cast p1, Lvul;

    iget-object p1, p1, Lvul;->e:Lafo;

    invoke-virtual {p1, v4, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :cond_2
    iget-object p1, p0, Lmos;->d:Ljava/lang/Object;

    check-cast p1, Lvum;

    iget-object v4, p1, Lvum;->j:Lvue;

    invoke-virtual {v4}, Lvue;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v4, v3, :cond_5

    if-ne v4, v6, :cond_4

    iget-object v3, p0, Lmos;->c:Ljava/lang/Object;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v6, p1, Lvum;->y:Lafv;

    iput v2, p0, Lmos;->a:I

    check-cast v3, Lvul;

    iget-object v4, v3, Lvul;->e:Lafo;

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :cond_3
    check-cast p1, Laft;

    goto :goto_1

    :cond_4
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_5
    move-object v12, p0

    iget-object p0, v12, Lmos;->c:Ljava/lang/Object;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v9, p1, Lvum;->v:Lafv;

    iput v6, v12, Lmos;->a:I

    check-cast p0, Lvul;

    iget-object v7, p0, Lvul;->e:Lafo;

    const/4 v11, 0x0

    const/16 v13, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :cond_6
    check-cast p1, Laft;

    goto :goto_1

    :cond_7
    move-object v12, p0

    iget-object p0, v12, Lmos;->c:Ljava/lang/Object;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    iput v1, v12, Lmos;->a:I

    check-cast p0, Lvul;

    iget-object v7, p0, Lvul;->e:Lafo;

    const/4 v11, 0x0

    const/16 v13, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :cond_8
    move-object p1, v0

    return-object p1

    :cond_9
    :goto_0
    check-cast p1, Laft;

    :goto_1
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :cond_a
    move-object v12, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v12, Lmos;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_10

    iget-boolean p1, v12, Lmos;->b:Z

    iget-object v0, v12, Lmos;->e:Ljava/lang/Object;

    iget-object v1, v12, Lmos;->d:Ljava/lang/Object;

    new-instance v2, Ledb;

    check-cast v0, Ledh;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v0, v1, v4}, Ledb;-><init>(ZLedh;Ladxn;Ladvm;)V

    iput v3, v12, Lmos;->a:I

    invoke-static {v2, v12}, Leac;->j(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_10

    goto :goto_3

    :cond_b
    move-object v12, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v12, Lmos;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_f

    iget-object p1, v12, Lmos;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmot;

    iget p1, v6, Lmot;->z:I

    if-ne p1, v3, :cond_c

    sget-object p0, Lmot;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xb2d

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Live preview update received when live preview not active. Ignoring."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_c
    if-ne p1, v2, :cond_d

    invoke-virtual {v6, v1}, Lmot;->m(I)V

    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_d
    iget-boolean p1, v12, Lmos;->b:Z

    iput-boolean p1, v6, Lmot;->v:Z

    iget-boolean p1, v6, Lmot;->j:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    iget p1, v6, Lmot;->y:I

    if-ne p1, v2, :cond_e

    move v5, v3

    goto :goto_2

    :cond_e
    move v5, v0

    :goto_2
    iget-object p1, v6, Lmot;->B:Lpjc;

    iget-object v0, v12, Lmos;->d:Ljava/lang/Object;

    iget-object v1, v6, Lmot;->i:Ladvq;

    iget-object v2, v12, Lmos;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p1, v7}, Lpjc;->m(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v4, Lmor;

    move-object v8, v2

    check-cast v8, Landroid/graphics/Rect;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lmor;-><init>(ZLmot;Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Ladvm;)V

    iput v3, v12, Lmos;->a:I

    invoke-static {v1, v4, v12}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_f

    :goto_3
    move-object p1, p0

    goto :goto_4

    :cond_f
    sget-object p1, Ladtr;->a:Ladtr;

    :cond_10
    :goto_4
    return-object p1
.end method
