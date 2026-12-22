.class public final synthetic Lidh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lidm;


# instance fields
.field public final synthetic a:Licv;


# direct methods
.method public synthetic constructor <init>(Licv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidh;->a:Licv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lidn;->a:Ljava/lang/String;

    iget-object p0, p0, Lidh;->a:Licv;

    invoke-virtual {p0}, Licv;->a()Liax;

    move-result-object p0

    check-cast p1, Liau;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0, v0}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
