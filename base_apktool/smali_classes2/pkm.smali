.class Lpkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplr;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lqpr;

.field public final c:Landroid/graphics/Rect;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Lhgi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pkm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpkm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqpr;Lpqv;Lhgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkm;->b:Lqpr;

    iput-object p3, p0, Lpkm;->e:Lhgi;

    iget-object p1, p2, Lpqv;->c:Landroid/graphics/Rect;

    iput-object p1, p0, Lpkm;->c:Landroid/graphics/Rect;

    const-string p1, "BckndYuvEx"

    invoke-static {p1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lpkm;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Luhf;)Lplq;
    .locals 7

    iget-object v2, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->aw()I

    move-result p1

    invoke-static {p1}, Lvat;->b(I)Lvat;

    move-result-object v3

    new-instance v4, Lpko;

    invoke-direct {v4, v2, v3}, Lpko;-><init>(Lreq;Lvat;)V

    new-instance p1, Lpkc;

    new-instance v0, Lpkl;

    iget-object v1, p0, Lpkm;->e:Lhgi;

    iget-object v1, v1, Lhgi;->a:Ljava/lang/Object;

    sget-object v5, Lplc;->b:Lplc;

    move-object v6, v5

    new-instance v5, Lple;

    invoke-direct {v5, v1, v6}, Lple;-><init>(Ljava/util/Set;Lplc;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpkl;-><init>(Lpkm;Lreq;Lvat;Lqpw;Lple;)V

    const/4 p0, 0x0

    invoke-direct {p1, v0, p0}, Lpkc;-><init>(Lpkl;I)V

    return-object p1
.end method

.method public final b(Luhf;)Lplq;
    .locals 0

    invoke-virtual {p0, p1}, Lpkm;->a(Luhf;)Lplq;

    move-result-object p0

    return-object p0
.end method
