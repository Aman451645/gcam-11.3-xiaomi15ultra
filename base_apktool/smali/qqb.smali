.class public final Lqqb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvpi;

.field public final b:Lvat;

.field public final c:Lzvp;

.field public final d:Lrsl;

.field public final e:Landroid/graphics/Rect;

.field public final f:Lrfh;

.field public final g:Lvky;

.field public final h:Lcom/google/android/libraries/camera/exif/ExifInterface;

.field public final i:Lrfu;

.field public final j:J

.field public final k:J

.field public final l:Llzn;


# direct methods
.method public constructor <init>(Lvpi;Lrfh;Lvky;Lvat;Lzvp;Landroid/graphics/Rect;JJLrfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqb;->a:Lvpi;

    iput-object p2, p0, Lqqb;->f:Lrfh;

    iput-object p3, p0, Lqqb;->g:Lvky;

    iput-object p4, p0, Lqqb;->b:Lvat;

    iput-object p5, p0, Lqqb;->c:Lzvp;

    iput-object p6, p0, Lqqb;->e:Landroid/graphics/Rect;

    iput-wide p7, p0, Lqqb;->j:J

    iput-wide p9, p0, Lqqb;->k:J

    const/4 p1, 0x0

    iput-object p1, p0, Lqqb;->h:Lcom/google/android/libraries/camera/exif/ExifInterface;

    iput-object p1, p0, Lqqb;->d:Lrsl;

    iput-object p11, p0, Lqqb;->i:Lrfu;

    iput-object p1, p0, Lqqb;->l:Llzn;

    return-void
.end method

.method public static a(Lpjq;)Lqqa;
    .locals 1

    new-instance v0, Lqqa;

    invoke-direct {v0, p0}, Lqqa;-><init>(Lvpi;)V

    invoke-virtual {p0}, Lpjq;->m()Lzvp;

    move-result-object p0

    iput-object p0, v0, Lqqa;->d:Lzvp;

    return-object v0
.end method

.method public static b(Lvpi;Lqqb;)Lqqb;
    .locals 3

    new-instance v0, Lqqa;

    invoke-direct {v0, p0}, Lqqa;-><init>(Lvpi;)V

    iget-object p0, p1, Lqqb;->g:Lvky;

    iput-object p0, v0, Lqqa;->a:Lvky;

    iget-object p0, p1, Lqqb;->f:Lrfh;

    iput-object p0, v0, Lqqa;->b:Lrfh;

    iget-object p0, p1, Lqqb;->b:Lvat;

    iput-object p0, v0, Lqqa;->c:Lvat;

    iget-object p0, p1, Lqqb;->c:Lzvp;

    iput-object p0, v0, Lqqa;->d:Lzvp;

    iget-object p0, p1, Lqqb;->i:Lrfu;

    iput-object p0, v0, Lqqa;->g:Lrfu;

    iget-object p0, p1, Lqqb;->e:Landroid/graphics/Rect;

    iput-object p0, v0, Lqqa;->e:Landroid/graphics/Rect;

    iget-object p0, p1, Lqqb;->h:Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object p0, p1, Lqqb;->d:Lrsl;

    iget-wide v1, p1, Lqqb;->k:J

    invoke-virtual {v0, v1, v2}, Lqqa;->b(J)V

    iget-wide p0, p1, Lqqb;->j:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lqqa;->f:Ljava/lang/Long;

    invoke-virtual {v0}, Lqqa;->a()Lqqb;

    move-result-object p0

    return-object p0
.end method
