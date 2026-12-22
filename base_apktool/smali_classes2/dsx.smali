.class public final enum Ldsx;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Ldsx;

.field private static final synthetic b:[Ldsx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldsx;

    invoke-direct {v0}, Ldsx;-><init>()V

    sput-object v0, Ldsx;->a:Ldsx;

    filled-new-array {v0}, [Ldsx;

    move-result-object v0

    sput-object v0, Ldsx;->b:[Ldsx;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldsx;
    .locals 1

    sget-object v0, Ldsx;->b:[Ldsx;

    invoke-virtual {v0}, [Ldsx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldsx;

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

    const-string p0, "DirectExecutor"

    return-object p0
.end method
