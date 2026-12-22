.class public final Luzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyh;


# instance fields
.field public final a:Lzvr;

.field public final b:Lvbr;

.field public c:Luxb;

.field public d:Luxq;

.field public e:I

.field public f:I

.field public g:I

.field public final h:Landroid/os/Handler;

.field public i:J

.field public j:I

.field public k:Luxw;

.field public final l:Ljava/util/List;

.field public m:Z

.field public n:Lzvp;

.field public o:Landroid/media/MediaCodec$Callback;

.field public p:Z

.field private q:Lzvp;


# direct methods
.method public constructor <init>(Lzvr;Landroid/os/Handler;Lvbr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luxq;->a:Luxq;

    iput-object v0, p0, Luzq;->d:Luxq;

    const/4 v0, 0x1

    iput v0, p0, Luzq;->f:I

    const/4 v0, 0x3

    iput v0, p0, Luzq;->g:I

    const-wide v0, 0xee6b2800L

    iput-wide v0, p0, Luzq;->i:J

    const/4 v0, 0x0

    iput v0, p0, Luzq;->j:I

    new-instance v1, Luxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Luzq;->k:Luxw;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Luzq;->l:Ljava/util/List;

    iput-boolean v0, p0, Luzq;->m:Z

    sget-object v1, Lylm;->a:Lylm;

    invoke-static {v1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    iput-object v1, p0, Luzq;->n:Lzvp;

    iput-boolean v0, p0, Luzq;->p:Z

    iput-object p1, p0, Luzq;->a:Lzvr;

    iput-object p2, p0, Luzq;->h:Landroid/os/Handler;

    iput-object p3, p0, Luzq;->b:Lvbr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Luyg;
    .locals 1

    iget-object v0, p0, Luzq;->q:Lzvp;

    if-eqz v0, :cond_0

    new-instance v0, Luzp;

    invoke-direct {v0, p0}, Luzp;-><init>(Luzq;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Either output video file path or descriptor is required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Luxq;)V
    .locals 0

    iput-object p1, p0, Luzq;->d:Luxq;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Luzq;->f:I

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Luzq;->e:I

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Luzq;->g:I

    return-void
.end method

.method public final f(Landroid/location/Location;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Luzq;->n:Lzvp;

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Luzq;->i:J

    return-void
.end method

.method public final h(Landroid/media/MediaCodec$Callback;)V
    .locals 0

    iput-object p1, p0, Luzq;->o:Landroid/media/MediaCodec$Callback;

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Luzq;->j:I

    return-void
.end method

.method public final k(Ljava/io/FileDescriptor;)V
    .locals 0

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Luzq;->q:Lzvp;

    return-void
.end method

.method public final l(Luxb;)V
    .locals 0

    iput-object p1, p0, Luzq;->c:Luxb;

    return-void
.end method

.method public final m()Lzvp;
    .locals 0

    iget-object p0, p0, Luzq;->q:Lzvp;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :cond_0
    return-object p0
.end method
