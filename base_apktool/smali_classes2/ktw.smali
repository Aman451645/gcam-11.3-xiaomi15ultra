.class public final synthetic Lktw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

.field public final synthetic b:Lcla;

.field public final synthetic c:Lcnh;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lbug;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lcla;Lcnh;JJLbug;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktw;->a:Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    iput-object p2, p0, Lktw;->b:Lcla;

    iput-object p3, p0, Lktw;->c:Lcnh;

    iput-wide p4, p0, Lktw;->d:J

    iput-wide p6, p0, Lktw;->e:J

    iput-object p8, p0, Lktw;->f:Lbug;

    iput p9, p0, Lktw;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lktw;->a:Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    iget-object v1, p0, Lktw;->b:Lcla;

    iget p1, p0, Lktw;->g:I

    iget-object v2, p0, Lktw;->c:Lcnh;

    or-int/lit8 p1, p1, 0x1

    iget-wide v3, p0, Lktw;->d:J

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v5, p2, 0x1

    move v7, v5

    iget-wide v5, p0, Lktw;->e:J

    const v9, 0x24924924

    and-int/2addr v9, p1

    iget-object p0, p0, Lktw;->f:Lbug;

    shr-int/lit8 v10, v9, 0x1

    const v11, -0x36db6db7

    and-int/2addr p1, v11

    or-int/2addr p2, v10

    or-int/2addr p1, p2

    and-int p2, v7, v9

    or-int v9, p1, p2

    move-object v7, p0

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->s(Lcla;Lcnh;JJLbug;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
