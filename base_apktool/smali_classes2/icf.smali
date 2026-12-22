.class public final Licf;
.super Luez;
.source "PG"

# interfaces
.implements Liaz;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/util/List;

.field public final f:Licf;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Double;

.field public final m:Ljava/lang/Double;

.field public final n:Ljava/lang/Long;

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljava/lang/String;

.field public final t:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Licg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Licf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Licf;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Licf;->a:I

    iput-object p2, p0, Licf;->b:Ljava/lang/String;

    iput-object p3, p0, Licf;->c:Ljava/lang/String;

    iput-object p4, p0, Licf;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Licf;->e:Ljava/util/List;

    iput-object p6, p0, Licf;->f:Licf;

    iput-object p7, p0, Licf;->g:Ljava/lang/Long;

    iput-object p8, p0, Licf;->h:Ljava/lang/Long;

    iput-object p9, p0, Licf;->i:Ljava/util/List;

    iput-object p10, p0, Licf;->j:Ljava/lang/Long;

    iput-object p11, p0, Licf;->k:Ljava/lang/Long;

    iput-object p12, p0, Licf;->l:Ljava/lang/Double;

    iput-object p13, p0, Licf;->m:Ljava/lang/Double;

    iput-object p14, p0, Licf;->n:Ljava/lang/Long;

    iput-object p15, p0, Licf;->o:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Licf;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Licf;->q:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Licf;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Licf;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Licf;->t:Landroid/os/Bundle;

    return-void
.end method

.method public static a()Ltta;
    .locals 2

    new-instance v0, Ltta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltta;->d(I)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Licf;->a:I

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-object v2, p0, Licf;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, Licf;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v2, p0, Licf;->d:Ljava/lang/Boolean;

    invoke-static {p1, v0, v2}, Lufz;->O(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    const/4 v0, 0x5

    iget-object v2, p0, Licf;->e:Ljava/util/List;

    invoke-static {p1, v0, v2}, Lufz;->ab(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x6

    iget-object v2, p0, Licf;->f:Licf;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    iget-object v0, p0, Licf;->g:Ljava/lang/Long;

    invoke-static {p1, p2, v0}, Lufz;->X(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/16 p2, 0x8

    iget-object v0, p0, Licf;->h:Ljava/lang/Long;

    invoke-static {p1, p2, v0}, Lufz;->X(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/16 p2, 0x9

    iget-object v0, p0, Licf;->i:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lufz;->ab(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0xa

    iget-object v0, p0, Licf;->j:Ljava/lang/Long;

    invoke-static {p1, p2, v0}, Lufz;->X(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/16 p2, 0xb

    iget-object v0, p0, Licf;->k:Ljava/lang/Long;

    invoke-static {p1, p2, v0}, Lufz;->X(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/16 p2, 0xc

    iget-object v0, p0, Licf;->l:Ljava/lang/Double;

    invoke-static {p1, p2, v0}, Lufz;->S(Landroid/os/Parcel;ILjava/lang/Double;)V

    const/16 p2, 0xd

    iget-object v0, p0, Licf;->m:Ljava/lang/Double;

    invoke-static {p1, p2, v0}, Lufz;->S(Landroid/os/Parcel;ILjava/lang/Double;)V

    const/16 p2, 0xe

    iget-object v0, p0, Licf;->n:Ljava/lang/Long;

    invoke-static {p1, p2, v0}, Lufz;->X(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/16 p2, 0xf

    iget-object v0, p0, Licf;->o:Ljava/lang/Long;

    invoke-static {p1, p2, v0}, Lufz;->X(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/16 p2, 0x10

    iget-object v0, p0, Licf;->p:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x11

    iget-object v0, p0, Licf;->q:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0x12

    iget-object v0, p0, Licf;->r:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lufz;->ab(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0x13

    iget-object v0, p0, Licf;->s:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x14

    iget-object p0, p0, Licf;->t:Landroid/os/Bundle;

    invoke-static {p1, p2, p0}, Lufz;->P(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
