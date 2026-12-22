.class public Ltlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltmh;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Landroid/media/AudioRecord;

.field public c:Landroid/media/audiofx/AcousticEchoCanceler;

.field public d:Landroid/media/audiofx/NoiseSuppressor;

.field public e:J

.field public f:J

.field public g:D

.field public h:D

.field public i:D

.field public j:Lubs;

.field private final k:Laech;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tlx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltlx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Laech;Ltrd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlx;->k:Laech;

    const-wide/16 p1, 0x64

    iput-wide p1, p0, Ltlx;->e:J

    const-wide/high16 p1, -0x3fb7000000000000L    # -50.0

    iput-wide p1, p0, Ltlx;->h:D

    const-wide/high16 p1, -0x3fcc000000000000L    # -20.0

    iput-wide p1, p0, Ltlx;->i:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ltlx;->b:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltlx;->b:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ltlx;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x1e02

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Error in stopping AudioRecord"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Ltlx;->c:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/audiofx/AcousticEchoCanceler;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ltlx;->c:Landroid/media/audiofx/AcousticEchoCanceler;

    iget-object v1, p0, Ltlx;->d:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/audiofx/NoiseSuppressor;->release()V

    :cond_2
    iput-object v0, p0, Ltlx;->d:Landroid/media/audiofx/NoiseSuppressor;

    iget-object v1, p0, Ltlx;->b:Landroid/media/AudioRecord;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    :cond_3
    iput-object v0, p0, Ltlx;->b:Landroid/media/AudioRecord;

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final c(Landroid/os/ParcelFileDescriptor;Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ltlw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltlw;-><init>(Ltlx;Landroid/os/ParcelFileDescriptor;Ladvm;)V

    iget-object p0, p0, Ltlx;->k:Laech;

    invoke-static {p0, v0, p2}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
