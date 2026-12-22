.class final Lgya;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lgya;


# instance fields
.field volatile b:Ljava/lang/Thread;

.field volatile c:Lgya;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgya;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgya;-><init>([B)V

    sput-object v0, Lgya;->a:Lgya;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgyb;->b:Lgxs;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lgxs;->b(Lgya;Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Lgya;)V
    .locals 1

    sget-object v0, Lgyb;->b:Lgxs;

    invoke-virtual {v0, p0, p1}, Lgxs;->a(Lgya;Lgya;)V

    return-void
.end method
