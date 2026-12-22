.class public final synthetic Lkhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcla;

.field public final synthetic f:Ladxj;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;IILcla;Ladxj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhb;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lkhb;->b:Ljava/lang/String;

    iput p3, p0, Lkhb;->c:I

    iput p4, p0, Lkhb;->d:I

    iput-object p5, p0, Lkhb;->e:Lcla;

    iput-object p6, p0, Lkhb;->f:Ladxj;

    iput p7, p0, Lkhb;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lkhb;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lkhb;->b:Ljava/lang/String;

    iget p1, p0, Lkhb;->g:I

    iget v2, p0, Lkhb;->c:I

    or-int/lit8 p1, p1, 0x1

    iget v3, p0, Lkhb;->d:I

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v4, p2, 0x1

    move v5, v4

    iget-object v4, p0, Lkhb;->e:Lcla;

    const v7, 0x24924924

    and-int/2addr v7, p1

    iget-object p0, p0, Lkhb;->f:Ladxj;

    shr-int/lit8 v8, v7, 0x1

    const v9, -0x36db6db7

    and-int/2addr p1, v9

    or-int/2addr p2, v8

    or-int/2addr p1, p2

    and-int p2, v5, v7

    or-int v7, p1, p2

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Ljzt;->b(Landroid/graphics/Bitmap;Ljava/lang/String;IILcla;Ladxj;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
