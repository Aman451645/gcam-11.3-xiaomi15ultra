.class public Lrqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhi;


# static fields
.field private static final e:Lzbb;


# instance fields
.field public final a:Ljhp;

.field public final b:Ljava/util/Timer;

.field public c:Z

.field public d:Ltpw;

.field private final f:Lrrd;

.field private final g:I

.field private final h:I

.field private final i:Luul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rqk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrqk;->e:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrrd;IILjhp;Ljava/util/Timer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrqk;->c:Z

    iput-object p1, p0, Lrqk;->f:Lrrd;

    iput p2, p0, Lrqk;->h:I

    iput p3, p0, Lrqk;->g:I

    iput-object p4, p0, Lrqk;->a:Ljhp;

    new-instance p2, Luul;

    invoke-direct {p2}, Luul;-><init>()V

    iput-object p2, p0, Lrqk;->i:Luul;

    iput-object p5, p0, Lrqk;->b:Ljava/util/Timer;

    new-instance p3, Lrqj;

    invoke-direct {p3, p0}, Lrqj;-><init>(Lrqk;)V

    invoke-interface {p1, p3}, Lrrd;->a(Lrrc;)Lvav;

    move-result-object p0

    invoke-virtual {p2, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 6

    iget-object v0, p0, Lrqk;->f:Lrrd;

    invoke-interface {v0}, Lrrd;->b()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    iget v2, p0, Lrqk;->h:I

    int-to-long v2, v2

    iget p0, p0, Lrqk;->g:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Lzek;->aN(J)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Insufficient sample number per buffer"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v0, Luwq;->b:Luwq;

    iget v0, v0, Luwq;->f:I

    mul-int/2addr p0, v0

    return p0
.end method

.method public final c()Ljhm;
    .locals 0

    sget-object p0, Ljhm;->d:Ljhm;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lrqk;->i:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final d(Landroid/media/MicrophoneDirection;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v0, Lrqi;

    invoke-direct {v0, p0}, Lrqi;-><init>(Lrqk;)V

    iget-object p0, p0, Lrqk;->b:Ljava/util/Timer;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lrqk;->f:Lrrd;

    invoke-interface {p0}, Lrrd;->c()V

    return-void
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lhos;)V
    .locals 4

    iget-object v0, p0, Lrqk;->f:Lrrd;

    invoke-virtual {p1}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v0, v1}, Lrrd;->j(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrqk;->a:Ljhp;

    invoke-virtual {p1}, Lhos;->t()J

    move-result-wide v0

    invoke-virtual {p1}, Lhos;->s()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Ljhp;->b(JI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lrqk;->c:Z

    sget-object v1, Lrqk;->e:Lzbb;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x198f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p1}, Lhos;->t()J

    move-result-wide v1

    const-string v3, "Audio (%d) isn\'t enhanced."

    invoke-interface {v0, v3, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    iget-object p0, p0, Lrqk;->d:Ltpw;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ltpw;->A(Lhos;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x198e

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p1}, Lhos;->t()J

    move-result-wide v0

    const-string p1, "Audio (%d) isn\'t provided due to invalid state."

    invoke-interface {p0, p1, v0, v1}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Ltpw;)V
    .locals 0

    iput-object p1, p0, Lrqk;->d:Ltpw;

    return-void
.end method
