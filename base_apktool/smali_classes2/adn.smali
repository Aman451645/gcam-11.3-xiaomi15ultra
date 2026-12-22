.class public final synthetic Ladn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Laib;

.field public final synthetic b:Ladxj;

.field public final synthetic c:Lcla;

.field public final synthetic d:Laei;

.field public final synthetic e:Laej;

.field public final synthetic f:Ladxn;

.field public final synthetic g:Ladxo;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lahj;


# direct methods
.method public synthetic constructor <init>(Laib;Ladxj;Lcla;Laei;Laej;Ladxn;Lahj;Ladxo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladn;->a:Laib;

    iput-object p2, p0, Ladn;->b:Ladxj;

    iput-object p3, p0, Ladn;->c:Lcla;

    iput-object p4, p0, Ladn;->d:Laei;

    iput-object p5, p0, Ladn;->e:Laej;

    iput-object p6, p0, Ladn;->f:Ladxn;

    iput-object p7, p0, Ladn;->j:Lahj;

    iput-object p8, p0, Ladn;->g:Ladxo;

    iput p9, p0, Ladn;->h:I

    iput p10, p0, Ladn;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Ladn;->a:Laib;

    iget-object v1, p0, Ladn;->b:Ladxj;

    iget-object v2, p0, Ladn;->c:Lcla;

    iget-object v3, p0, Ladn;->d:Laei;

    iget p1, p0, Ladn;->h:I

    iget-object v4, p0, Ladn;->e:Laej;

    or-int/lit8 p1, p1, 0x1

    iget-object v5, p0, Ladn;->f:Ladxn;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v6, p2, 0x1

    move v7, v6

    iget-object v6, p0, Ladn;->j:Lahj;

    const v9, 0x24924924

    and-int/2addr v9, p1

    move v10, v7

    iget-object v7, p0, Ladn;->g:Ladxo;

    shr-int/lit8 v11, v9, 0x1

    const v12, -0x36db6db7

    and-int/2addr p1, v12

    or-int/2addr p2, v11

    or-int/2addr p1, p2

    and-int p2, v10, v9

    or-int v9, p1, p2

    iget v10, p0, Ladn;->i:I

    invoke-static/range {v0 .. v10}, Lwo;->aP(Laib;Ladxj;Lcla;Laei;Laej;Ladxn;Lahj;Ladxo;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
