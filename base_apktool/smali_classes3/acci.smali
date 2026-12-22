.class public final Lacci;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacci;


# instance fields
.field public final b:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lacci;

    const-string v5, "[:digit:]"

    const-string v6, " "

    const-string v1, "[:letter:]"

    const-string v2, "[:digit:]"

    const-string v3, " "

    const-string v4, "[:letter:]"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lacci;-><init>([Ljava/lang/String;)V

    sput-object v0, Lacci;->a:Lacci;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lacch;->d:Lacch;

    invoke-virtual {v0}, Lacch;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v2, v3, v1

    const-class v4, Ljava/lang/String;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/String;

    iput-object v3, p0, Lacci;->b:[[Ljava/lang/String;

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    move v5, v1

    :goto_1
    invoke-virtual {v0}, Lacch;->ordinal()I

    move-result v6

    if-ge v5, v6, :cond_0

    iget-object v6, p0, Lacci;->b:[[Ljava/lang/String;

    aget-object v6, v6, v3

    aget-object v7, p1, v4

    aput-object v7, v6, v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
