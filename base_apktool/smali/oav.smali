.class public final synthetic Loav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field public final synthetic a:Loax;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Loax;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loav;->a:Loax;

    iput-object p2, p0, Loav;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 4

    iget-object v0, p0, Loav;->b:Lzwb;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lunm;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;
    :try_end_0
    .catch Lunk; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Loav;->a:Loax;

    invoke-static {p1}, Loax;->d(Landroid/location/Location;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Loax;->e:Landroid/location/Location;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Loax;->f:J

    invoke-virtual {v0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Loax;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v2, "getCurrentLocation meet exception!"

    const/16 v3, 0xfc1

    invoke-static {v2, v3, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
