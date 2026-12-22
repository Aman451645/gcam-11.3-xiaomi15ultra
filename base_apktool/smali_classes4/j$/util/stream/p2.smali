.class public final Lj$/util/stream/p2;
.super Lj$/util/stream/j2;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public final synthetic h:Lj$/desugar/sun/nio/fs/o;

.field public final synthetic i:Lj$/desugar/sun/nio/fs/o;

.field public final synthetic j:Lj$/desugar/sun/nio/fs/o;


# direct methods
.method public constructor <init>(Lj$/util/stream/d4;Lj$/desugar/sun/nio/fs/o;Lj$/desugar/sun/nio/fs/o;Lj$/desugar/sun/nio/fs/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj$/util/stream/p2;->h:Lj$/desugar/sun/nio/fs/o;

    .line 5
    .line 6
    iput-object p3, p0, Lj$/util/stream/p2;->i:Lj$/desugar/sun/nio/fs/o;

    .line 7
    .line 8
    iput-object p4, p0, Lj$/util/stream/p2;->j:Lj$/desugar/sun/nio/fs/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F()Lj$/util/stream/v2;
    .locals 3

    .line 1
    new-instance v0, Lj$/util/stream/q2;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/p2;->i:Lj$/desugar/sun/nio/fs/o;

    .line 4
    .line 5
    iget-object v2, p0, Lj$/util/stream/p2;->h:Lj$/desugar/sun/nio/fs/o;

    .line 6
    .line 7
    iget-object p0, p0, Lj$/util/stream/p2;->j:Lj$/desugar/sun/nio/fs/o;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/q2;-><init>(Lj$/desugar/sun/nio/fs/o;Lj$/desugar/sun/nio/fs/o;Lj$/desugar/sun/nio/fs/o;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
