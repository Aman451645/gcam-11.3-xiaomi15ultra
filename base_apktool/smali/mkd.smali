.class public Lmkd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:[Ljava/lang/String;


# instance fields
.field public final c:Lzwb;

.field public final d:Lzwb;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mkd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmkd;->a:Lzbb;

    const-string v0, "special_type_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmkd;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmkf;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lmkd;->c:Lzwb;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lmkd;->d:Lzwb;

    iput-object p2, p0, Lmkd;->e:Ljava/util/concurrent/Executor;

    new-instance v0, Lmhx;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
