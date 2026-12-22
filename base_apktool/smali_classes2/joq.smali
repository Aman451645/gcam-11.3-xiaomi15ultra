.class final Ljoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lvky;

.field final synthetic c:Lrfg;

.field final synthetic d:Ljor;


# direct methods
.method public constructor <init>(Ljor;Lzwb;Lvky;Lrfg;)V
    .locals 0

    iput-object p2, p0, Ljoq;->a:Lzwb;

    iput-object p3, p0, Ljoq;->b:Lvky;

    iput-object p4, p0, Ljoq;->c:Lrfg;

    iput-object p1, p0, Ljoq;->d:Ljor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ljor;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Failed to take snapshot."

    const/16 v2, 0x3b2

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljoq;->a:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    iget-object v0, p0, Ljoq;->a:Lzwb;

    iget-object v1, p0, Ljoq;->d:Ljor;

    iget-object v2, v1, Ljor;->b:Ljos;

    sget-object v3, Lvat;->a:Lvat;

    iget-object v4, p0, Ljoq;->b:Lvky;

    sget-object v5, Lylm;->a:Lylm;

    invoke-virtual {v2, p1, v3, v4, v5}, Ljos;->a(Landroid/graphics/Bitmap;Lvat;Lvky;Lymt;)Ljiw;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljiw;->c(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Ljor;->c:J

    sub-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Ljiw;->b(J)V

    iget-object v1, p0, Ljoq;->c:Lrfg;

    invoke-virtual {p1, v1}, Ljiw;->d(Lrfg;)V

    invoke-virtual {p1}, Ljiw;->a()Ljix;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ljoq;->a:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
