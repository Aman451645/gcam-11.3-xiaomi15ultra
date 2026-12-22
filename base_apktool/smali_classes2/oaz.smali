.class public final Loaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loba;


# instance fields
.field public final a:Ladsx;

.field public b:Landroid/location/LocationManager;

.field public final c:[Loay;

.field private final d:Luun;

.field private e:Z


# direct methods
.method public constructor <init>(Ladsx;Luun;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Loay;

    new-instance v1, Loay;

    const-string v2, "gps"

    invoke-direct {v1, v2}, Loay;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Loay;

    const-string v2, "network"

    invoke-direct {v1, v2}, Loay;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iput-object v0, p0, Loaz;->c:[Loay;

    iput-object p1, p0, Loaz;->a:Ladsx;

    iput-object p2, p0, Loaz;->d:Luun;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 5

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Loaz;->c:[Loay;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    iget-boolean v3, v2, Loay;->b:Z

    if-eqz v3, :cond_0

    iget-object v4, v2, Loay;->a:Landroid/location/Location;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method public final c(Z)V
    .locals 3

    iget-boolean v0, p0, Loaz;->e:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Loaz;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Loaz;->b:Landroid/location/LocationManager;

    if-eqz p1, :cond_1

    iget-object p1, p0, Loaz;->c:[Loay;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    :try_start_0
    iget-object v2, p0, Loaz;->b:Landroid/location/LocationManager;

    invoke-virtual {v2, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loaz;->d:Luun;

    new-instance v0, Lnun;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lnun;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
