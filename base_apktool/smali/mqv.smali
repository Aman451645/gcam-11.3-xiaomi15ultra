.class public Lmqv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static b:Ljava/util/concurrent/Executor;


# instance fields
.field public final c:Lwoa;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mqv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmqv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lwoa;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqv;->c:Lwoa;

    iput-object p2, p0, Lmqv;->d:Ljava/util/concurrent/Executor;

    return-void
.end method
