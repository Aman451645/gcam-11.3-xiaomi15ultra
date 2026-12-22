.class public Lsak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Luvk;

.field public final g:J

.field public final h:Luun;

.field public final i:Lrxw;

.field public final j:Livt;

.field public k:Lryx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sak"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsak;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luws;Luvk;Luun;Livt;Lrxw;Lryx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsak;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lsak;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lsak;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lsak;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lsak;->f:Luvk;

    iput-object p3, p0, Lsak;->h:Luun;

    iput-object p4, p0, Lsak;->j:Livt;

    iput-object p5, p0, Lsak;->i:Lrxw;

    iput-object p6, p0, Lsak;->k:Lryx;

    iget p1, p1, Luws;->k:I

    int-to-long p1, p1

    const-wide/32 p3, 0x3b9aca00

    div-long/2addr p3, p1

    iput-wide p3, p0, Lsak;->g:J

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 2

    new-instance v0, Lkzg;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lkzg;-><init>(Ljava/lang/Object;I)V

    const-string p0, ""

    invoke-static {p1, v0, p0}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lsak;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lsak;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, p0, Lsak;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
