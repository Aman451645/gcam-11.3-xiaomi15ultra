.class public final synthetic Lklw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lknd;

.field public final synthetic b:Lcaw;

.field public final synthetic c:Lcaw;

.field public final synthetic d:F

.field public final synthetic e:Lcla;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lknd;Lcaw;Lcaw;FLcla;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklw;->a:Lknd;

    iput-object p2, p0, Lklw;->b:Lcaw;

    iput-object p3, p0, Lklw;->c:Lcaw;

    iput p4, p0, Lklw;->d:F

    iput-object p5, p0, Lklw;->e:Lcla;

    iput-boolean p6, p0, Lklw;->f:Z

    iput p7, p0, Lklw;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lklw;->a:Lknd;

    iget-object v1, p0, Lklw;->b:Lcaw;

    iget p1, p0, Lklw;->g:I

    iget-object v2, p0, Lklw;->c:Lcaw;

    or-int/lit8 p1, p1, 0x1

    iget v3, p0, Lklw;->d:F

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v4, p2, 0x1

    move v5, v4

    iget-object v4, p0, Lklw;->e:Lcla;

    const v7, 0x24924924

    and-int/2addr v7, p1

    iget-boolean p0, p0, Lklw;->f:Z

    shr-int/lit8 v8, v7, 0x1

    const v9, -0x36db6db7

    and-int/2addr p1, v9

    or-int/2addr p2, v8

    or-int/2addr p1, p2

    and-int p2, v5, v7

    or-int v7, p1, p2

    move v5, p0

    invoke-static/range {v0 .. v7}, Ljzt;->j(Lknd;Lcaw;Lcaw;FLcla;ZLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
