.class final enum Laald;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Laale;


# static fields
.field public static final enum a:Laald;

.field private static final b:Ljava/util/Set;

.field private static final c:Ljava/lang/Class;

.field private static final synthetic d:[Laald;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laald;

    invoke-direct {v0}, Laald;-><init>()V

    sput-object v0, Laald;->a:Laald;

    filled-new-array {v0}, [Laald;

    move-result-object v0

    sput-object v0, Laald;->d:[Laald;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "com.google.rews.gemini.adk.tools.datatool.DataTool"

    const-string v2, "com.google.rews.gemini.adk.tools.datatool.DataToolTest"

    const-string v3, "com.google.enterprise.partner.pup.api.p2b.utils.P2BRequestTracker"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Laald;->b:Ljava/util/Set;

    :try_start_0
    const-string v0, "com.google.protobuf.Message"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Laald;->c:Ljava/lang/Class;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laald;
    .locals 1

    sget-object v0, Laald;->d:[Laald;

    invoke-virtual {v0}, [Laald;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laald;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)I
    .locals 2

    sget-object p0, Laald;->c:Ljava/lang/Class;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const/4 p1, 0x1

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-object v0, p0, p1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.gson"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Laald;->b:Ljava/util/Set;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x4

    goto :goto_1

    :cond_2
    const/4 p0, 0x2

    :goto_1
    return p0
.end method
