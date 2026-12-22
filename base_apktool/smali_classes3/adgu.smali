.class public final Ladgu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:I = 0x4000

.field private static final b:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v0, Ladgu;->b:Ljava/util/Queue;

    return-void
.end method

.method public static a([B)V
    .locals 2

    array-length v0, p0

    sget v1, Ladgu;->a:I

    if-ne v0, v1, :cond_0

    sget-object v0, Ladgu;->b:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static b()[B
    .locals 1

    sget v0, Ladgu;->a:I

    invoke-static {v0}, Ladgu;->c(I)[B

    move-result-object v0

    return-object v0
.end method

.method static c(I)[B
    .locals 1

    sget v0, Ladgu;->a:I

    if-ne p0, v0, :cond_0

    sget-object v0, Ladgu;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-array p0, p0, [B

    return-object p0
.end method
