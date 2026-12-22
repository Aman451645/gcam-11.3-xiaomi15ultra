.class public final Lulf;
.super Luez;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field a:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luhz;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Luhz;-><init>(I)V

    sput-object v0, Lulf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZZZJ)V
    .locals 25

    move-wide/from16 v0, p7

    invoke-direct/range {p0 .. p0}, Luez;-><init>()V

    new-instance v2, Lukm;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lukm;-><init>(Lcom/google/android/gms/location/LocationRequest;)V

    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/os/WorkSource;

    invoke-direct {v3}, Landroid/os/WorkSource;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luda;

    iget v6, v5, Luda;->a:I

    iget-object v5, v5, Luda;->b:Ljava/lang/String;

    invoke-static {v3, v6, v5}, Lugb;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    iput-object v3, v2, Lukm;->m:Landroid/os/WorkSource;

    :cond_2
    const/4 v3, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {v2, v3}, Lukm;->a(I)V

    :cond_3
    if-eqz p4, :cond_4

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lukm;->c(I)V

    :cond_4
    if-eqz p5, :cond_5

    iput-boolean v3, v2, Lukm;->l:Z

    :cond_5
    if-eqz p6, :cond_6

    iput-boolean v3, v2, Lukm;->h:Z

    :cond_6
    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v0, v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v0, v1}, Lukm;->b(J)V

    :cond_7
    new-instance v3, Lcom/google/android/gms/location/LocationRequest;

    iget v4, v2, Lukm;->a:I

    iget-wide v5, v2, Lukm;->b:J

    iget-wide v0, v2, Lukm;->c:J

    const/16 v7, 0x69

    if-eq v4, v7, :cond_8

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_8
    move-wide v7, v0

    iget-wide v0, v2, Lukm;->d:J

    iget-wide v9, v2, Lukm;->b:J

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-wide v13, v2, Lukm;->e:J

    iget v15, v2, Lukm;->f:I

    iget v0, v2, Lukm;->g:F

    iget-boolean v1, v2, Lukm;->h:Z

    iget-wide v11, v2, Lukm;->i:J

    move/from16 v16, v0

    iget v0, v2, Lukm;->j:I

    move/from16 v20, v0

    iget v0, v2, Lukm;->k:I

    move/from16 v21, v0

    iget-boolean v0, v2, Lukm;->l:Z

    move/from16 v22, v0

    new-instance v0, Landroid/os/WorkSource;

    move/from16 v17, v1

    iget-object v1, v2, Lukm;->m:Landroid/os/WorkSource;

    invoke-direct {v0, v1}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    iget-object v1, v2, Lukm;->n:Lujr;

    move-wide/from16 v18, v11

    const-wide v11, 0x7fffffffffffffffL

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-direct/range {v3 .. v24}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lujr;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lulf;->a:Lcom/google/android/gms/location/LocationRequest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lulf;

    if-eqz v0, :cond_0

    check-cast p1, Lulf;

    iget-object p0, p0, Lulf;->a:Lcom/google/android/gms/location/LocationRequest;

    iget-object p1, p1, Lulf;->a:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lulf;->a:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lulf;->a:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Lulf;->a:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {p1, v1, p0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
