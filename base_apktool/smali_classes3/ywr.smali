.class final enum Lywr;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:Lywr;

.field private static final synthetic b:[Lywr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywr;

    invoke-direct {v0}, Lywr;-><init>()V

    sput-object v0, Lywr;->a:Lywr;

    filled-new-array {v0}, [Lywr;

    move-result-object v0

    sput-object v0, Lywr;->b:[Lywr;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lywr;
    .locals 1

    sget-object v0, Lywr;->b:[Lywr;

    invoke-virtual {v0}, [Lywr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lywr;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    const/4 p0, 0x0

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {p0, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-void
.end method
