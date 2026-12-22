.class public final Ltya;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyg;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkyg;-><init>(I)V

    sput-object v0, Ltya;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V
    .locals 0

    .line 70
    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ltya;->a:Ljava/lang/String;

    iput p2, p0, Ltya;->b:I

    iput p3, p0, Ltya;->c:I

    iput-object p4, p0, Ltya;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ltya;->e:Z

    iput-object p6, p0, Ltya;->f:Ljava/lang/String;

    iput-boolean p7, p0, Ltya;->g:Z

    iput p8, p0, Ltya;->h:I

    iput-object p9, p0, Ltya;->i:Ljava/lang/Integer;

    iput-boolean p10, p0, Ltya;->j:Z

    iput p11, p0, Ltya;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILtxi;)V
    .locals 12

    move-object/from16 v0, p6

    sget-object v1, Ltxj;->b:Ltxj;

    invoke-virtual {v0, v1}, Ltxi;->a(Ltxj;)Z

    move-result v5

    sget-object v1, Ltxi;->b:Ltxi;

    invoke-virtual {v0, v1}, Ltxi;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz p5, :cond_2

    sget-object v1, Ltxi;->a:Ltxi;

    invoke-virtual {v0, v1}, Ltxi;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    move v11, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Ltxi;->d:Lyvx;

    invoke-virtual {v0}, Lyvx;->iO()Lzap;

    move-result-object v0

    move v1, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxj;

    iget v3, v3, Ltxj;->e:I

    not-int v3, v3

    and-int/2addr v1, v3

    goto :goto_0

    :cond_1
    move v11, v1

    :goto_1
    add-int/lit8 v8, p5, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v11}, Ltya;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ltya;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ltya;

    iget-object v1, p0, Ltya;->a:Ljava/lang/String;

    iget-object v3, p1, Ltya;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ltya;->b:I

    iget v3, p1, Ltya;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ltya;->c:I

    iget v3, p1, Ltya;->c:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltya;->f:Ljava/lang/String;

    iget-object v3, p1, Ltya;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltya;->d:Ljava/lang/String;

    iget-object v3, p1, Ltya;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ltya;->e:Z

    iget-boolean v3, p1, Ltya;->e:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Ltya;->g:Z

    iget-boolean v3, p1, Ltya;->g:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Ltya;->h:I

    iget v3, p1, Ltya;->h:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltya;->i:Ljava/lang/Integer;

    iget-object v3, p1, Ltya;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ltya;->j:Z

    iget-boolean v3, p1, Ltya;->j:Z

    if-ne v1, v3, :cond_0

    iget p0, p0, Ltya;->k:I

    iget p1, p1, Ltya;->k:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget-object v0, p0, Ltya;->a:Ljava/lang/String;

    iget v1, p0, Ltya;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ltya;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ltya;->f:Ljava/lang/String;

    iget-object v4, p0, Ltya;->d:Ljava/lang/String;

    iget-boolean v5, p0, Ltya;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Ltya;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v7, p0, Ltya;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Ltya;->i:Ljava/lang/Integer;

    iget-boolean v9, p0, Ltya;->j:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget p0, p0, Ltya;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayLoggerContext[package="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltya;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",packageVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltya;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",logSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltya;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",logSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltya;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",uploadAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltya;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",logAndroidId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltya;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isAnonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltya;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",qosTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltya;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",appMobilespecId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltya;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",scrubMccMnc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltya;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "piiLevelset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ltya;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Ltya;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget v1, p0, Ltya;->b:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget v1, p0, Ltya;->c:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    iget-object v1, p0, Ltya;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-boolean v1, p0, Ltya;->e:Z

    invoke-static {p1, v0, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x8

    iget-object v1, p0, Ltya;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x9

    iget-boolean v1, p0, Ltya;->g:Z

    invoke-static {p1, v0, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xa

    iget v1, p0, Ltya;->h:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/16 v0, 0xb

    iget-object v1, p0, Ltya;->i:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, Lufz;->V(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/16 v0, 0xc

    iget-boolean v1, p0, Ltya;->j:Z

    invoke-static {p1, v0, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xd

    iget p0, p0, Ltya;->k:I

    invoke-static {p1, v0, p0}, Lufz;->L(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
