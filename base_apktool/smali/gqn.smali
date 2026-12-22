.class public final enum Lgqn;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lgqn;

.field private static final synthetic b:[Lgqn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgqn;

    invoke-direct {v0}, Lgqn;-><init>()V

    sput-object v0, Lgqn;->a:Lgqn;

    filled-new-array {v0}, [Lgqn;

    move-result-object v0

    sput-object v0, Lgqn;->b:[Lgqn;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lgqn;
    .locals 1

    sget-object v0, Lgqn;->b:[Lgqn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgqn;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DirectExecutor"

    return-object p0
.end method
