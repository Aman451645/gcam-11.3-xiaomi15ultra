.class public final synthetic Lbdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcla;

.field public final synthetic c:Ldkt;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcla;Ldkt;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdx;->a:Ljava/lang/String;

    iput-object p2, p0, Lbdx;->b:Lcla;

    iput-object p3, p0, Lbdx;->c:Ldkt;

    iput p4, p0, Lbdx;->d:I

    iput-boolean p5, p0, Lbdx;->e:Z

    iput p6, p0, Lbdx;->f:I

    iput p7, p0, Lbdx;->g:I

    iput p8, p0, Lbdx;->h:I

    iput p9, p0, Lbdx;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    check-cast v7, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lbdx;->a:Ljava/lang/String;

    iget-object v1, p0, Lbdx;->b:Lcla;

    iget-object v2, p0, Lbdx;->c:Ldkt;

    iget p1, p0, Lbdx;->h:I

    iget v3, p0, Lbdx;->d:I

    or-int/lit8 p1, p1, 0x1

    iget-boolean v4, p0, Lbdx;->e:Z

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v5, p2, 0x1

    move v6, v5

    iget v5, p0, Lbdx;->f:I

    const v8, 0x24924924

    and-int/2addr v8, p1

    move v9, v6

    iget v6, p0, Lbdx;->g:I

    shr-int/lit8 v10, v8, 0x1

    const v11, -0x36db6db7

    and-int/2addr p1, v11

    or-int/2addr p2, v10

    or-int/2addr p1, p2

    and-int p2, v9, v8

    or-int v8, p1, p2

    iget v9, p0, Lbdx;->i:I

    invoke-static/range {v0 .. v9}, Lcbl;->S(Ljava/lang/String;Lcla;Ldkt;IZIILbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
