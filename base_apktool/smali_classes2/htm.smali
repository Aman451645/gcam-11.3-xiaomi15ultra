.class public final Lhtm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhtm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lhun;)Lhui;
    .locals 3

    iget p0, p0, Lhtm;->$cid:I

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const-class v0, Landroid/net/Uri;

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_0

    new-instance p0, Lhty;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v2}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lhty;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lhty;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v0, v2}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lhty;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    new-instance p0, Lhty;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v0, v2}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lhty;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    new-instance p0, Lhto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p0, Lhty;

    new-instance p1, Lhtl;

    invoke-direct {p1, v0}, Lhtl;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lhty;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    new-instance p0, Lhty;

    new-instance p1, Lhtl;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lhtl;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lhty;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object p0
.end method
