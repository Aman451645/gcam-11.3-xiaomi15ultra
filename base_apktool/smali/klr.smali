.class public final synthetic Lklr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lcok;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcla;FLandroid/graphics/Rect;ZZILcok;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklr;->a:Lcla;

    iput p2, p0, Lklr;->b:F

    iput-object p3, p0, Lklr;->c:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lklr;->d:Z

    iput-boolean p5, p0, Lklr;->e:Z

    iput p6, p0, Lklr;->f:I

    iput-object p7, p0, Lklr;->g:Lcok;

    iput p8, p0, Lklr;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lklr;->a:Lcla;

    iget v1, p0, Lklr;->b:F

    iget-object v2, p0, Lklr;->c:Landroid/graphics/Rect;

    iget p1, p0, Lklr;->h:I

    iget-boolean v3, p0, Lklr;->d:Z

    or-int/lit8 p1, p1, 0x1

    iget-boolean v4, p0, Lklr;->e:Z

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v5, p2, 0x1

    move v6, v5

    iget v5, p0, Lklr;->f:I

    const v8, 0x24924924

    and-int/2addr v8, p1

    iget-object p0, p0, Lklr;->g:Lcok;

    shr-int/lit8 v9, v8, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v6, v8

    or-int v8, p1, p2

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Ljzt;->e(Lcla;FLandroid/graphics/Rect;ZZILcok;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
