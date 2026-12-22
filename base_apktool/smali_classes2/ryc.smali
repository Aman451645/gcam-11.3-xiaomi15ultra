.class public Lryc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Luun;

.field public final g:Landroid/media/MediaCodec$Callback;

.field public final h:Ljava/lang/Object;

.field public final i:Luwc;

.field public final j:Lsap;

.field public k:I

.field public l:Ljjh;

.field public final m:Ladsx;

.field public n:Lzwb;

.field public o:Lsam;

.field public p:I

.field public q:Luwo;

.field public final r:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ryc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lryc;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Lksv;Luun;Lsap;Ladsx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lryc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lryc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lryc;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lryc;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lryc;->h:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lryc;->p:I

    iput-object p1, p0, Lryc;->i:Luwc;

    iput-object p2, p0, Lryc;->r:Lksv;

    iput-object p3, p0, Lryc;->f:Luun;

    iput-object p4, p0, Lryc;->j:Lsap;

    iput-object p5, p0, Lryc;->m:Ladsx;

    new-instance p1, Lrya;

    invoke-direct {p1, p0, p2, p4}, Lrya;-><init>(Lryc;Lksv;Lsap;)V

    iput-object p1, p0, Lryc;->g:Landroid/media/MediaCodec$Callback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lryc;->p:I

    const/4 v0, 0x0

    iput-object v0, p0, Lryc;->l:Ljjh;

    return-void
.end method
