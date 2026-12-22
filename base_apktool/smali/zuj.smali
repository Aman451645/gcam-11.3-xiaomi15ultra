.class public final enum Lzuj;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lzuj;

.field private static final synthetic b:[Lzuj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzuj;

    invoke-direct {v0}, Lzuj;-><init>()V

    sput-object v0, Lzuj;->a:Lzuj;

    filled-new-array {v0}, [Lzuj;

    move-result-object v0

    sput-object v0, Lzuj;->b:[Lzuj;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lzuj;
    .locals 1

    sget-object v0, Lzuj;->b:[Lzuj;

    invoke-virtual {v0}, [Lzuj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzuj;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
