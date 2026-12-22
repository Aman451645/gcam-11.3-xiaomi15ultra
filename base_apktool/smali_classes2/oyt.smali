.class public final Loyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpca;


# instance fields
.field public final a:Lvqi;

.field public final b:Lvqi;

.field public final c:Lvqi;

.field public final d:Lvqi;

.field private final e:Lpca;

.field private final f:Lvqi;


# direct methods
.method public constructor <init>(Lvob;Lpca;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loyt;->e:Lpca;

    const/4 p2, 0x0

    new-array v0, p2, [Lvnt;

    const-string v1, "/gca/moments/hdr_launch_count"

    invoke-virtual {p1, v1, v0}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v0

    iput-object v0, p0, Loyt;->f:Lvqi;

    const/4 v0, 0x1

    new-array v1, v0, [Lvnt;

    new-instance v2, Lvnt;

    const-string v3, "result"

    const-class v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v2, v1, p2

    const-string v2, "/gca/moments/hdr_finish_count"

    invoke-virtual {p1, v2, v1}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v1

    iput-object v1, p0, Loyt;->a:Lvqi;

    const-string v1, "/gca/moments/hdr_images_closed_count"

    new-array v2, p2, [Lvnt;

    invoke-virtual {p1, v1, v2}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v1

    iput-object v1, p0, Loyt;->b:Lvqi;

    new-array v0, v0, [Lvnt;

    new-instance v1, Lvnt;

    invoke-direct {v1, v3, v4}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v1, v0, p2

    const-string v1, "/gca/moments/hdr_processing_time_ms"

    invoke-virtual {p1, v1, v0}, Lvob;->c(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v0

    iput-object v0, p0, Loyt;->c:Lvqi;

    const-string v0, "/gca/moments/hdr_result_open_ms"

    new-array p2, p2, [Lvnt;

    invoke-virtual {p1, v0, p2}, Lvob;->c(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object p1

    iput-object p1, p0, Loyt;->d:Lvqi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Loyt;->e:Lpca;

    invoke-interface {p0}, Lpca;->a()I

    move-result p0

    return p0
.end method

.method public final b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v8, Loys;

    invoke-direct {v8, p0, v0, v1, p6}, Loys;-><init>(Loyt;JLpbz;)V

    iget-object v2, p0, Loyt;->e:Lpca;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v8}, Lpca;->b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V

    iget-object p0, p0, Loyt;->f:Lvqi;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lvqi;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lvdq;Lrrw;)Z
    .locals 0

    iget-object p0, p0, Loyt;->e:Lpca;

    invoke-interface {p0, p1, p2}, Lpca;->c(Lvdq;Lrrw;)Z

    move-result p0

    return p0
.end method
