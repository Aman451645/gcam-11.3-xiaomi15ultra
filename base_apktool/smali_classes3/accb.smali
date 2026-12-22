.class public abstract Laccb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laccb;

.field public static volatile b:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacby;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laccb;->a:Laccb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Z
    .locals 2

    sget v0, Laccb;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
