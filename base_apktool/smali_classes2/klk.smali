.class public final synthetic Lklk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lknd;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcaw;

.field public final synthetic f:Lcaw;

.field public final synthetic g:Lcla;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lknd;FFFLcaw;Lcaw;Lcla;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklk;->a:Lknd;

    iput p2, p0, Lklk;->b:F

    iput p3, p0, Lklk;->c:F

    iput p4, p0, Lklk;->d:F

    iput-object p5, p0, Lklk;->e:Lcaw;

    iput-object p6, p0, Lklk;->f:Lcaw;

    iput-object p7, p0, Lklk;->g:Lcla;

    iput p8, p0, Lklk;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lklk;->a:Lknd;

    iget v1, p0, Lklk;->b:F

    iget v2, p0, Lklk;->c:F

    iget p1, p0, Lklk;->h:I

    iget v3, p0, Lklk;->d:F

    or-int/lit8 p1, p1, 0x1

    iget-object v4, p0, Lklk;->e:Lcaw;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v5, p2, 0x1

    move v6, v5

    iget-object v5, p0, Lklk;->f:Lcaw;

    const v8, 0x24924924

    and-int/2addr v8, p1

    iget-object p0, p0, Lklk;->g:Lcla;

    shr-int/lit8 v9, v8, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v6, v8

    or-int v8, p1, p2

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Ljzt;->g(Lknd;FFFLcaw;Lcaw;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
