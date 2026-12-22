.class public final Ludh;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luao;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Luao;-><init>(I)V

    sput-object v0, Ludh;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ludh;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    iget-object p0, p0, Ludh;->a:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
