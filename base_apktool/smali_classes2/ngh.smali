.class final Lngh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic b:Lmzy;

.field final synthetic c:J

.field final synthetic d:Lngi;

.field final synthetic e:Lszc;

.field final synthetic f:Lugj;


# direct methods
.method public constructor <init>(Lngi;Lcom/google/googlex/gcam/ShotMetadata;Lszc;Lmzy;JLugj;)V
    .locals 0

    iput-object p2, p0, Lngh;->a:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p3, p0, Lngh;->e:Lszc;

    iput-object p4, p0, Lngh;->b:Lmzy;

    iput-wide p5, p0, Lngh;->c:J

    iput-object p7, p0, Lngh;->f:Lugj;

    iput-object p1, p0, Lngh;->d:Lngi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lngh;->a:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    iget-object v0, p0, Lngh;->e:Lszc;

    invoke-virtual {v0}, Lszc;->close()V

    iget-object v0, p0, Lngh;->d:Lngi;

    iget-wide v1, p0, Lngh;->c:J

    invoke-virtual {v0, v1, v2, p1}, Lngi;->g(JLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lpjv;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lngh;->d:Lngi;

    iget-boolean v2, v1, Lngi;->e:Z

    or-int/2addr v2, v0

    iput-boolean v2, v1, Lngi;->e:Z

    iget-object v0, p0, Lngh;->a:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    iget-object v0, p0, Lngh;->e:Lszc;

    invoke-virtual {v0}, Lszc;->close()V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lngj;->b:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v2, 0xd79

    invoke-interface {p1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object v2, p0, Lngh;->b:Lmzy;

    const-string v3, "Error encoding the image: %s"

    invoke-interface {p1, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide p0, p0, Lngh;->c:J

    invoke-virtual {v1, p0, p1, v0}, Lngi;->g(JLjava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lngh;->b:Lmzy;

    sget-object v3, Lmzy;->b:Lmzy;

    if-ne v2, v3, :cond_3

    iget-object v2, v1, Lngi;->a:Lreq;

    iget-object v3, p1, Lpjv;->b:[B

    invoke-interface {v2}, Lreq;->t()Lrsl;

    move-result-object v2

    array-length v3, v3

    int-to-long v3, v3

    invoke-interface {v2, v3, v4}, Lrsl;->m(J)V

    iget-object v2, p0, Lngh;->f:Lugj;

    iget-object v3, v2, Lugj;->a:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_2
    iget-object v2, v2, Lugj;->b:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_3
    iget-object v2, v1, Lngi;->b:Ljava/util/Map;

    iget-wide v3, p0, Lngh;->c:J

    iget-object p0, p1, Lpjv;->c:Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v4, v0}, Lngi;->g(JLjava/lang/Throwable;)V

    :goto_1
    return-void
.end method
