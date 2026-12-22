.class public final enum Laarr;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Laarr;

.field private static final synthetic b:[Laarr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laarr;

    invoke-direct {v0}, Laarr;-><init>()V

    sput-object v0, Laarr;->a:Laarr;

    filled-new-array {v0}, [Laarr;

    move-result-object v0

    sput-object v0, Laarr;->b:[Laarr;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laarr;
    .locals 1

    sget-object v0, Laarr;->b:[Laarr;

    invoke-virtual {v0}, [Laarr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laarr;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, Laars;->b()Laars;

    move-result-object p0

    iget-object p0, p0, Laars;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
