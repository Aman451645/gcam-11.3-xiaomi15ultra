.class public final Libe;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Bundle;

.field private transient d:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Libe;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Luez;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Libe;->d:Lyvb;

    iput-object p1, p0, Libe;->a:Ljava/lang/String;

    iput-object p2, p0, Libe;->b:Ljava/lang/String;

    iput-object p3, p0, Libe;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Libe;->d:Lyvb;

    if-nez v0, :cond_0

    iget-object v1, p0, Libe;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lhyn;->a(Landroid/os/Bundle;)Lyvb;

    move-result-object v0

    iput-object v0, p0, Libe;->d:Lyvb;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyvb;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Libe;->b:Ljava/lang/String;

    new-instance v1, Lymp;

    const-string v2, ", "

    invoke-direct {v1, v2}, Lymp;-><init>(Ljava/lang/String;)V

    new-instance v2, Laabu;

    const-string v3, "="

    invoke-direct {v2, v1, v3}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Laabu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x28

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Libe;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Libe;->a:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x2

    iget-object v1, p0, Libe;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget-object p0, p0, Libe;->c:Landroid/os/Bundle;

    invoke-static {p1, p2, p0}, Lufz;->P(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
