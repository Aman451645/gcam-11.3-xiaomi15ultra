.class public final synthetic Lhoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcla;

.field public final synthetic c:Lckn;

.field public final synthetic d:Lcxa;

.field public final synthetic e:F

.field public final synthetic f:Ladxj;

.field public final synthetic g:I

.field public final synthetic h:Lhyn;

.field public final synthetic i:Lhyn;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcla;Lckn;Lcxa;FLhyn;Lhyn;Ladxj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhoh;->b:Lcla;

    iput-object p3, p0, Lhoh;->c:Lckn;

    iput-object p4, p0, Lhoh;->d:Lcxa;

    iput p5, p0, Lhoh;->e:F

    iput-object p6, p0, Lhoh;->h:Lhyn;

    iput-object p7, p0, Lhoh;->i:Lhyn;

    iput-object p8, p0, Lhoh;->f:Ladxj;

    iput p9, p0, Lhoh;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lhoh;->a:Ljava/lang/Object;

    iget-object v1, p0, Lhoh;->b:Lcla;

    iget-object v2, p0, Lhoh;->c:Lckn;

    iget-object v3, p0, Lhoh;->d:Lcxa;

    iget p1, p0, Lhoh;->g:I

    iget v4, p0, Lhoh;->e:F

    or-int/lit8 p1, p1, 0x1

    iget-object v5, p0, Lhoh;->h:Lhyn;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v6, p2, 0x1

    move v7, v6

    iget-object v6, p0, Lhoh;->i:Lhyn;

    const v9, 0x24924924

    and-int/2addr v9, p1

    iget-object p0, p0, Lhoh;->f:Ladxj;

    shr-int/lit8 v10, v9, 0x1

    const v11, -0x36db6db7

    and-int/2addr p1, v11

    or-int/2addr p2, v10

    or-int/2addr p1, p2

    and-int p2, v7, v9

    or-int v9, p1, p2

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lhoj;->b(Ljava/lang/Object;Lcla;Lckn;Lcxa;FLhyn;Lhyn;Ladxj;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
