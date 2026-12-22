.class public final Lick;
.super Luez;
.source "PG"

# interfaces
.implements Liaz;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Licf;

.field private static final j:Licf;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:D

.field public final g:Lyuu;

.field public final h:J

.field public final i:Landroid/os/Bundle;

.field private volatile transient k:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v0

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ltta;->d(I)V

    invoke-virtual {v1}, Ltta;->c()Licf;

    move-result-object v1

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ltta;->d(I)V

    invoke-virtual {v3}, Ltta;->c()Licf;

    move-result-object v3

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ltta;->d(I)V

    invoke-virtual {v5}, Ltta;->c()Licf;

    move-result-object v5

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v7

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Ltta;->d(I)V

    invoke-virtual {v7}, Ltta;->c()Licf;

    move-result-object v7

    invoke-static {v1, v3, v5, v7}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v1

    iput-object v1, v0, Ltta;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ltta;->c()Licf;

    move-result-object v0

    sput-object v0, Lick;->j:Licf;

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v1

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v3

    invoke-virtual {v3, v2}, Ltta;->d(I)V

    invoke-virtual {v3}, Ltta;->c()Licf;

    move-result-object v9

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v2

    invoke-virtual {v2, v4}, Ltta;->d(I)V

    invoke-virtual {v2}, Ltta;->c()Licf;

    move-result-object v10

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v2

    invoke-virtual {v2, v6}, Ltta;->d(I)V

    invoke-virtual {v2}, Ltta;->c()Licf;

    move-result-object v11

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v2

    invoke-virtual {v2, v8}, Ltta;->d(I)V

    invoke-virtual {v2}, Ltta;->c()Licf;

    move-result-object v12

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ltta;->d(I)V

    iput-object v0, v2, Ltta;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Ltta;->c()Licf;

    move-result-object v13

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ltta;->d(I)V

    invoke-virtual {v0}, Ltta;->c()Licf;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    iput-object v0, v1, Ltta;->i:Ljava/lang/Object;

    const-string v0, "The actual value of the argument"

    iput-object v0, v1, Ltta;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ltta;->c()Licf;

    move-result-object v0

    sput-object v0, Lick;->a:Licf;

    new-instance v0, Libb;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Lick;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZIDLjava/util/List;JLandroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Luez;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lick;->k:Lyvb;

    iput p1, p0, Lick;->b:I

    iput-object p2, p0, Lick;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lick;->d:Z

    iput p4, p0, Lick;->e:I

    iput-wide p5, p0, Lick;->f:D

    invoke-static {p7}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lick;->g:Lyuu;

    iput-wide p8, p0, Lick;->h:J

    iput-object p10, p0, Lick;->i:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lyvb;
    .locals 5

    iget-object v0, p0, Lick;->k:Lyvb;

    if-nez v0, :cond_2

    iget-object v1, p0, Lick;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    new-instance v0, Lyux;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lyux;-><init>(I)V

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lhyn;->l(Landroid/os/Bundle;Ljava/lang/String;)Lick;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    iput-object v0, p0, Lick;->k:Lyvb;

    :cond_2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lick;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported kind: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lick;->a()Lyvb;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "{}"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lzek;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    iget-wide v0, p0, Lick;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lick;->g:Lyuu;

    invoke-virtual {p0}, Lyuu;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    iget-wide v0, p0, Lick;->f:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    iget p0, p0, Lick;->e:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    iget-boolean p0, p0, Lick;->d:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lick;->c:Ljava/lang/String;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Lick;->b:I

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-object v1, p0, Lick;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lick;->d:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget v1, p0, Lick;->e:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-wide v1, p0, Lick;->f:D

    invoke-static {p1, p2, v1, v2}, Lufz;->J(Landroid/os/Parcel;ID)V

    const/4 p2, 0x6

    iget-object v1, p0, Lick;->g:Lyuu;

    invoke-static {p1, p2, v1}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 p2, 0x7

    iget-wide v1, p0, Lick;->h:J

    invoke-static {p1, p2, v1, v2}, Lufz;->M(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x8

    iget-object p0, p0, Lick;->i:Landroid/os/Bundle;

    invoke-static {p1, p2, p0}, Lufz;->P(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
