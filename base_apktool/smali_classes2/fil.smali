.class public final Lfil;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:J

.field public final b:Levc;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/Map;

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lfil;->h:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lfik;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lfik;->a:J

    iput-wide v0, p0, Lfil;->a:J

    iget-object v0, p1, Lfik;->b:Levc;

    iput-object v0, p0, Lfil;->b:Levc;

    iget-object v0, p1, Lfik;->d:Landroid/net/Uri;

    iput-object v0, p0, Lfil;->c:Landroid/net/Uri;

    iget-object v0, p1, Lfik;->e:Ljava/util/Map;

    iput-object v0, p0, Lfil;->d:Ljava/util/Map;

    iget-wide v0, p1, Lfik;->c:J

    iput-wide v0, p0, Lfil;->e:J

    iget-wide v0, p1, Lfik;->f:J

    iput-wide v0, p0, Lfil;->f:J

    iget-wide v0, p1, Lfik;->g:J

    iput-wide v0, p0, Lfil;->g:J

    return-void
.end method

.method public static a()J
    .locals 2

    sget-object v0, Lfil;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method
