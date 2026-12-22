.class public final Luqv;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luqw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luqw;-><init>(I)V

    sput-object v0, Luqv;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Luqv;->a:[B

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p0, p0, Luqv;->a:[B

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lufz;->Q(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
