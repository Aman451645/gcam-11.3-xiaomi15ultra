.class public final Luii;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Z

.field final c:Z

.field final d:Z

.field final e:Z

.field final f:[Luil;

.field final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luao;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Luao;-><init>(I)V

    sput-object v0, Luii;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ[Luil;Z)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Luii;->a:Ljava/lang/String;

    iput-boolean p2, p0, Luii;->b:Z

    iput-boolean p3, p0, Luii;->c:Z

    iput-boolean p4, p0, Luii;->d:Z

    iput-boolean p5, p0, Luii;->e:Z

    iput-object p6, p0, Luii;->f:[Luil;

    iput-boolean p7, p0, Luii;->g:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Luii;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-boolean v2, p0, Luii;->b:Z

    invoke-static {p1, v1, v2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x4

    iget-boolean v2, p0, Luii;->c:Z

    invoke-static {p1, v1, v2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget-boolean v2, p0, Luii;->d:Z

    invoke-static {p1, v1, v2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x6

    iget-boolean v2, p0, Luii;->e:Z

    invoke-static {p1, v1, v2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x7

    iget-object v2, p0, Luii;->f:[Luil;

    invoke-static {p1, v1, v2, p2}, Lufz;->ac(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0x8

    iget-boolean p0, p0, Luii;->g:Z

    invoke-static {p1, p2, p0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
