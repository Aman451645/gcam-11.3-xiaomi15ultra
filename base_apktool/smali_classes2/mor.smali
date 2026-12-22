.class final Lmor;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lmot;

.field final synthetic c:Lcom/google/googlex/gcam/InterleavedImageU8;

.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ZLmot;Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Ladvm;)V
    .locals 0

    iput-boolean p1, p0, Lmor;->a:Z

    iput-object p2, p0, Lmor;->b:Lmot;

    iput-object p3, p0, Lmor;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object p4, p0, Lmor;->d:Landroid/graphics/Rect;

    iput-object p5, p0, Lmor;->e:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lmor;

    invoke-virtual {p0, p1}, Lmor;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lmor;

    iget-boolean v1, p0, Lmor;->a:Z

    iget-object v2, p0, Lmor;->b:Lmot;

    iget-object v3, p0, Lmor;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v4, p0, Lmor;->d:Landroid/graphics/Rect;

    iget-object v5, p0, Lmor;->e:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmor;-><init>(ZLmot;Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmor;->a:Z

    iget-object v0, p0, Lmor;->b:Lmot;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmor;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v2, p0, Lmor;->d:Landroid/graphics/Rect;

    iget-object p0, p0, Lmor;->e:Landroid/graphics/Bitmap;

    new-instance v3, Lmop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p1, v2, p0}, Lmop;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    iput-object v3, v0, Lmot;->t:Lmop;

    iget-object p0, v0, Lmot;->s:Leiq;

    const-string p1, "livePreviewDxAnimation"

    if-nez p0, :cond_0

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v1

    :cond_0
    iget-boolean p0, p0, Leim;->o:Z

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lmot;->b()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object v2, v0, Lmot;->s:Leiq;

    if-nez v2, :cond_1

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    new-instance v3, Lscw;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lscw;-><init>(Lmot;I)V

    invoke-virtual {v2, v3}, Leim;->j(Leij;)V

    iget-object v0, v0, Lmot;->s:Leiq;

    if-nez v0, :cond_2

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p0}, Leiq;->n(F)V

    goto :goto_1

    :cond_3
    iput-object v1, v0, Lmot;->t:Lmop;

    iget-object p1, p0, Lmor;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v1, p0, Lmor;->d:Landroid/graphics/Rect;

    iget-object p0, p0, Lmor;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1, p0}, Lmot;->j(Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
