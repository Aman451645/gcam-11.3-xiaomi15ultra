.class public final synthetic Lkty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lkty;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkty;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkty;->a:Z

    iput-object p3, p0, Lkty;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkty;->e:Ljava/lang/Object;

    iput p5, p0, Lkty;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lkty;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkty;->b:I

    iget-object p2, p0, Lkty;->e:Ljava/lang/Object;

    iget-object v0, p0, Lkty;->d:Ljava/lang/Object;

    iget-boolean v5, p0, Lkty;->a:Z

    iget-object v4, p0, Lkty;->c:Ljava/lang/Object;

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    move-object v6, v0

    check-cast v6, Ldji;

    move-object v7, p2

    check-cast v7, Lbob;

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v9, p1, p0

    invoke-static/range {v4 .. v9}, Lc;->N(Lcla;ZLdji;Lbob;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkty;->b:I

    iget-object v7, p0, Lkty;->e:Ljava/lang/Object;

    iget-object v6, p0, Lkty;->d:Ljava/lang/Object;

    iget-boolean v5, p0, Lkty;->a:Z

    iget-object p0, p0, Lkty;->c:Ljava/lang/Object;

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    move-object v4, p0

    check-cast v4, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    shr-int/lit8 p0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v9, p1, p2

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->v(ZLadwy;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
