.class public final Ltxe;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final p:[Ljava/lang/String;


# instance fields
.field public final a:Ltya;

.field public final b:[B

.field public final c:[I

.field public final d:[Ljava/lang/String;

.field public final e:[I

.field public final f:[[B

.field public final g:[Luln;

.field public final h:Z

.field public i:Ltxz;

.field public final j:I

.field public final k:Ltxt;

.field public l:Ltxm;

.field public final m:[B

.field public final n:Ljava/lang/Long;

.field public final o:Lacbk;

.field private final q:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltxf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltxe;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Ltxe;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltya;Lacbk;[B[I[Ljava/lang/String;[I[Luln;[Ljava/lang/String;ILjava/lang/Long;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ltxe;->a:Ltya;

    iput-object p2, p0, Ltxe;->o:Lacbk;

    iput-object p3, p0, Ltxe;->b:[B

    iput-object p4, p0, Ltxe;->c:[I

    iput-object p5, p0, Ltxe;->d:[Ljava/lang/String;

    iput-object p6, p0, Ltxe;->e:[I

    const/4 p1, 0x0

    iput-object p1, p0, Ltxe;->f:[[B

    iput-object p7, p0, Ltxe;->g:[Luln;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ltxe;->h:Z

    iput-object p8, p0, Ltxe;->q:[Ljava/lang/String;

    iput p9, p0, Ltxe;->j:I

    iput-object p1, p0, Ltxe;->k:Ltxt;

    iput-object p1, p0, Ltxe;->l:Ltxm;

    iput-object p1, p0, Ltxe;->m:[B

    iput-object p1, p0, Ltxe;->n:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ltya;[B[I[Ljava/lang/String;[I[[BZ[Luln;Ltxz;[Ljava/lang/String;ILtxt;Ltxm;[BLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ltxe;->a:Ltya;

    iput-object p2, p0, Ltxe;->b:[B

    iput-object p3, p0, Ltxe;->c:[I

    iput-object p4, p0, Ltxe;->d:[Ljava/lang/String;

    iput-object p5, p0, Ltxe;->e:[I

    iput-object p6, p0, Ltxe;->f:[[B

    iput-boolean p7, p0, Ltxe;->h:Z

    iput-object p8, p0, Ltxe;->g:[Luln;

    iput-object p9, p0, Ltxe;->i:Ltxz;

    iput-object p10, p0, Ltxe;->q:[Ljava/lang/String;

    iput p11, p0, Ltxe;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Ltxe;->o:Lacbk;

    iput-object p12, p0, Ltxe;->k:Ltxt;

    iput-object p13, p0, Ltxe;->l:Ltxm;

    iput-object p14, p0, Ltxe;->m:[B

    iput-object p15, p0, Ltxe;->n:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ltxe;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ltxe;

    iget-object v1, p0, Ltxe;->a:Ltya;

    iget-object v3, p1, Ltxe;->a:Ltya;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->b:[B

    iget-object v3, p1, Ltxe;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->c:[I

    iget-object v3, p1, Ltxe;->c:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->d:[Ljava/lang/String;

    iget-object v3, p1, Ltxe;->d:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->o:Lacbk;

    iget-object v3, p1, Ltxe;->o:Lacbk;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->e:[I

    iget-object v3, p1, Ltxe;->e:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->f:[[B

    iget-object v3, p1, Ltxe;->f:[[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->g:[Luln;

    iget-object v3, p1, Ltxe;->g:[Luln;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->q:[Ljava/lang/String;

    iget-object v3, p1, Ltxe;->q:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ltxe;->h:Z

    iget-boolean v3, p1, Ltxe;->h:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltxe;->i:Ltxz;

    iget-object v3, p1, Ltxe;->i:Ltxz;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ltxe;->j:I

    iget v3, p1, Ltxe;->j:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltxe;->k:Ltxt;

    iget-object v3, p1, Ltxe;->k:Ltxt;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->l:Ltxm;

    iget-object v3, p1, Ltxe;->l:Ltxm;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxe;->m:[B

    iget-object v3, p1, Ltxe;->m:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ltxe;->n:Ljava/lang/Long;

    iget-object p1, p1, Ltxe;->n:Ljava/lang/Long;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ltxe;->a:Ltya;

    iget-object v2, v0, Ltxe;->b:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Ltxe;->c:[I

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Ltxe;->d:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Ltxe;->o:Lacbk;

    iget-object v6, v0, Ltxe;->e:[I

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Ltxe;->f:[[B

    invoke-static {v7}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Ltxe;->g:[Luln;

    invoke-static {v8}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v9, v0, Ltxe;->h:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v0, Ltxe;->q:[Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Ltxe;->i:Ltxz;

    iget v12, v0, Ltxe;->j:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Ltxe;->k:Ltxt;

    iget-object v14, v0, Ltxe;->l:Ltxm;

    iget-object v15, v0, Ltxe;->m:[B

    invoke-static {v15}, Ljava/util/Arrays;->hashCode([B)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v0, Ltxe;->n:Ljava/lang/Long;

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogEventParcelable["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltxe;->a:Ltya;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", LogEventBytes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxe;->b:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TestCodes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxe;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", MendelPackages: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxe;->d:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", LogEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxe;->o:Lacbk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", , ExperimentIDs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxe;->e:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ExperimentTokens: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxe;->f:[[B

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ExperimentTokensParcelables: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxe;->g:[Luln;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", MendelPackagesToFilter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxe;->q:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AddPhenotypeExperimentTokens: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltxe;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", LogVerifierResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxe;->i:Ltxz;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltxz;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EventCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltxe;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltxe;->k:Ltxt;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltxe;->l:Ltxm;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltxe;->m:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltxe;->n:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Ltxe;->a:Ltya;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v0, 0x3

    iget-object v2, p0, Ltxe;->b:[B

    invoke-static {p1, v0, v2}, Lufz;->Q(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    iget-object v2, p0, Ltxe;->c:[I

    invoke-static {p1, v0, v2}, Lufz;->U(Landroid/os/Parcel;I[I)V

    const/4 v0, 0x5

    iget-object v2, p0, Ltxe;->d:[Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lufz;->aa(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Ltxe;->e:[I

    invoke-static {p1, v0, v2}, Lufz;->U(Landroid/os/Parcel;I[I)V

    const/4 v0, 0x7

    iget-object v2, p0, Ltxe;->f:[[B

    invoke-static {p1, v0, v2}, Lufz;->R(Landroid/os/Parcel;I[[B)V

    const/16 v0, 0x8

    iget-boolean v2, p0, Ltxe;->h:Z

    invoke-static {p1, v0, v2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget-object v2, p0, Ltxe;->g:[Luln;

    invoke-static {p1, v0, v2, p2}, Lufz;->ac(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v0, 0xb

    iget-object v2, p0, Ltxe;->i:Ltxz;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v0, p0, Ltxe;->q:[Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Ltxe;->p:[Ljava/lang/String;

    :cond_0
    const/16 v2, 0xc

    invoke-static {p1, v2, v0}, Lufz;->aa(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/16 v0, 0xd

    iget v2, p0, Ltxe;->j:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/16 v0, 0xe

    iget-object v2, p0, Ltxe;->k:Ltxt;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0xf

    iget-object v2, p0, Ltxe;->l:Ltxm;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x10

    iget-object v0, p0, Ltxe;->m:[B

    invoke-static {p1, p2, v0}, Lufz;->Q(Landroid/os/Parcel;I[B)V

    const/16 p2, 0x11

    iget-object p0, p0, Ltxe;->n:Ljava/lang/Long;

    invoke-static {p1, p2, p0}, Lufz;->X(Landroid/os/Parcel;ILjava/lang/Long;)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
