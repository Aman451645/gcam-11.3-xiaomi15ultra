.class public final Lica;
.super Luez;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lyuu;


# instance fields
.field public final b:Lyuu;

.field public final c:F

.field public final d:I

.field public final e:Lyuu;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:Ljava/lang/String;

.field public final o:Landroid/os/Bundle;

.field public final p:I

.field public final q:Licj;

.field public final r:I

.field public final s:Libx;

.field public final t:Licf;

.field public final u:Z

.field public final v:Licn;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final w:Lici;

.field private final x:Libm;

.field private final y:Libq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Licb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lica;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "auxiliary_drafter_lora_file"

    const-string v1, "auxiliary_session_state_file"

    const-string v2, "auxiliary_lora_file"

    invoke-static {v2, v0, v1}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lica;->a:Lyuu;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;FILjava/util/List;IILandroid/os/IBinder;ZILandroid/os/IBinder;IILjava/lang/String;Landroid/os/Bundle;ILicj;ILibx;IFLicf;ZLicn;Lici;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lica;->b:Lyuu;

    iput p2, p0, Lica;->c:F

    iput p3, p0, Lica;->d:I

    move/from16 p1, p20

    iput p1, p0, Lica;->m:F

    invoke-static {p4}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lica;->e:Lyuu;

    iput p5, p0, Lica;->f:I

    iput p6, p0, Lica;->g:I

    const/4 p1, 0x0

    if-nez p7, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.apps.aicore.aidl.ILLMStreamingCallback"

    invoke-interface {p7, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Libq;

    if-eqz p3, :cond_1

    check-cast p2, Libq;

    goto :goto_0

    :cond_1
    new-instance p2, Libq;

    invoke-direct {p2, p7}, Libq;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object p2, p0, Lica;->y:Libq;

    iput-boolean p8, p0, Lica;->h:Z

    iput p9, p0, Lica;->i:I

    if-eqz p10, :cond_3

    const-string p1, "com.google.android.apps.aicore.aidl.IImageEmbeddingCallback"

    invoke-interface {p10, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Libm;

    if-eqz p2, :cond_2

    check-cast p1, Libm;

    goto :goto_1

    :cond_2
    new-instance p1, Libm;

    invoke-direct {p1, p10}, Libm;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_1
    iput-object p1, p0, Lica;->x:Libm;

    iput p11, p0, Lica;->j:I

    iput p12, p0, Lica;->k:I

    iput-object p13, p0, Lica;->n:Ljava/lang/String;

    iput-object p14, p0, Lica;->o:Landroid/os/Bundle;

    iput p15, p0, Lica;->p:I

    if-nez p16, :cond_4

    sget-object p1, Licj;->a:Licj;

    goto :goto_2

    :cond_4
    move-object/from16 p1, p16

    :goto_2
    iput-object p1, p0, Lica;->q:Licj;

    move/from16 p1, p17

    iput p1, p0, Lica;->r:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lica;->s:Libx;

    move/from16 p1, p19

    iput p1, p0, Lica;->l:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lica;->t:Licf;

    move/from16 p1, p22

    iput-boolean p1, p0, Lica;->u:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lica;->v:Licn;

    move-object/from16 p1, p24

    iput-object p1, p0, Lica;->w:Lici;

    return-void
.end method

.method public constructor <init>(Lyuu;FILyuu;IILibq;ZIIILandroid/os/Bundle;ILicj;IFLicn;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Lica;->b:Lyuu;

    iput p2, p0, Lica;->c:F

    iput p3, p0, Lica;->d:I

    move/from16 p1, p16

    iput p1, p0, Lica;->m:F

    iput-object p4, p0, Lica;->e:Lyuu;

    iput p5, p0, Lica;->f:I

    iput p6, p0, Lica;->g:I

    const/4 p1, 0x0

    iput-object p1, p0, Lica;->y:Libq;

    iput-boolean p8, p0, Lica;->h:Z

    iput p9, p0, Lica;->i:I

    iput-object p1, p0, Lica;->x:Libm;

    iput p10, p0, Lica;->j:I

    iput p11, p0, Lica;->k:I

    iput-object p1, p0, Lica;->n:Ljava/lang/String;

    iput-object p12, p0, Lica;->o:Landroid/os/Bundle;

    iput p13, p0, Lica;->p:I

    if-nez p14, :cond_0

    sget-object p2, Licj;->a:Licj;

    goto :goto_0

    :cond_0
    move-object p2, p14

    :goto_0
    iput-object p2, p0, Lica;->q:Licj;

    const/4 p2, 0x0

    iput p2, p0, Lica;->r:I

    iput-object p1, p0, Lica;->s:Libx;

    iput p15, p0, Lica;->l:I

    iput-object p1, p0, Lica;->t:Licf;

    iput-boolean p2, p0, Lica;->u:Z

    move-object/from16 p2, p17

    iput-object p2, p0, Lica;->v:Licn;

    iput-object p1, p0, Lica;->w:Lici;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v0, p0, Lica;->b:Lyuu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/AutoCloseable;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-static {v1}, Lhyn;->k(Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lica;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    sget-object v1, Lica;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-class v5, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/ParcelFileDescriptor;

    invoke-static {v4}, Lhyn;->k(Ljava/lang/AutoCloseable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lica;->s:Libx;

    if-eqz p0, :cond_3

    iget-object p0, p0, Libx;->b:Landroid/os/ParcelFileDescriptor;

    invoke-static {p0}, Lhyn;->k(Ljava/lang/AutoCloseable;)V

    :cond_3
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lica;->b:Lyuu;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x2

    iget v2, p0, Lica;->c:F

    invoke-static {p1, v0, v2}, Lufz;->K(Landroid/os/Parcel;IF)V

    const/4 v0, 0x3

    iget v2, p0, Lica;->d:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget-object v2, p0, Lica;->e:Lyuu;

    invoke-static {p1, v0, v2}, Lufz;->ab(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x5

    iget v2, p0, Lica;->f:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x6

    iget v2, p0, Lica;->g:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lica;->y:Libq;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Liau;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    const/4 v3, 0x7

    invoke-static {p1, v3, v0}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 v0, 0x8

    iget-boolean v3, p0, Lica;->h:Z

    invoke-static {p1, v0, v3}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget v3, p0, Lica;->i:I

    invoke-static {p1, v0, v3}, Lufz;->L(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lica;->x:Libm;

    if-eqz v0, :cond_1

    iget-object v2, v0, Liau;->a:Landroid/os/IBinder;

    :cond_1
    const/16 v0, 0xa

    invoke-static {p1, v0, v2}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 v0, 0xb

    iget v2, p0, Lica;->j:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/16 v0, 0xc

    iget v2, p0, Lica;->k:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/16 v0, 0xd

    iget-object v2, p0, Lica;->n:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0xe

    iget-object v2, p0, Lica;->o:Landroid/os/Bundle;

    invoke-static {p1, v0, v2}, Lufz;->P(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v0, 0xf

    iget v2, p0, Lica;->p:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/16 v0, 0x10

    iget-object v2, p0, Lica;->q:Licj;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0x11

    iget v2, p0, Lica;->r:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/16 v0, 0x12

    iget-object v2, p0, Lica;->s:Libx;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0x13

    iget v2, p0, Lica;->l:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/16 v0, 0x14

    iget v2, p0, Lica;->m:F

    invoke-static {p1, v0, v2}, Lufz;->K(Landroid/os/Parcel;IF)V

    const/16 v0, 0x15

    iget-object v2, p0, Lica;->t:Licf;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0x16

    iget-boolean v2, p0, Lica;->u:Z

    invoke-static {p1, v0, v2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x17

    iget-object v2, p0, Lica;->v:Licn;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0x18

    iget-object p0, p0, Lica;->w:Lici;

    invoke-static {p1, v0, p0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
