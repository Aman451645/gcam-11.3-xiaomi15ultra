.class public Lmzz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lnat;

.field public final d:Ljava/util/Set;

.field public final e:Lphq;

.field public final f:Lksv;

.field public final g:Lrhm;

.field public final h:Lpqw;

.field private final i:Lpju;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mzz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmzz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpqw;Lphq;Lrhm;Lnat;Lksv;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzz;->h:Lpqw;

    iput-object p2, p0, Lmzz;->e:Lphq;

    iput-object p3, p0, Lmzz;->g:Lrhm;

    iput-object p4, p0, Lmzz;->c:Lnat;

    iput-object p5, p0, Lmzz;->f:Lksv;

    iput-object p6, p0, Lmzz;->d:Ljava/util/Set;

    new-instance p1, Lpju;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lpju;-><init>(I)V

    iput-object p1, p0, Lmzz;->i:Lpju;

    new-instance p1, Luup;

    const-string p2, "BurstEnc"

    invoke-static {p2}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-direct {p1, p2}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lmzz;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lmzw;)Lzvp;
    .locals 3

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Llyv;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Llyv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lmzz;->i:Lpju;

    invoke-virtual {v2, v1}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object v1

    new-instance v2, Lmzu;

    invoke-direct {v2, p0, p1, v0}, Lmzu;-><init>(Lmzz;Lmzw;Lzwb;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
