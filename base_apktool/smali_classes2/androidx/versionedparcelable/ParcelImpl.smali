.class public Landroidx/versionedparcelable/ParcelImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Lgkr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgkp;-><init>(I)V

    sput-object v0, Landroidx/versionedparcelable/ParcelImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgkq;

    invoke-direct {v0, p1}, Lgkq;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Lgkq;->c()Lgkr;

    move-result-object p1

    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lgkr;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    new-instance p2, Lgkq;

    invoke-direct {p2, p1}, Lgkq;-><init>(Landroid/os/Parcel;)V

    iget-object p0, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lgkr;

    invoke-virtual {p2, p0}, Lgkq;->k(Lgkr;)V

    return-void
.end method
