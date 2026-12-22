.class public Lmyn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvbr;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "myn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmyn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyn;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lmyn;->b:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Lmyl;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V
    .locals 7

    new-instance v0, Lmym;

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lmym;-><init>(Lmyn;Lnbv;Lmyl;Luhf;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    iget-object p0, v1, Lmyn;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
