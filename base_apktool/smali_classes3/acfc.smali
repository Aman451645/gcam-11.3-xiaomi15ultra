.class public final enum Lacfc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacfc;

.field public static final enum b:Lacfc;

.field public static final enum c:Lacfc;

.field public static final enum d:Lacfc;

.field public static final enum e:Lacfc;

.field public static final enum f:Lacfc;

.field public static final enum g:Lacfc;

.field public static final enum h:Lacfc;

.field public static final i:Ljava/util/List;

.field public static final j:I

.field private static final synthetic l:[Lacfc;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lacfc;

    const-string v1, "ZERO"

    const/4 v2, 0x0

    const-string v3, "zero"

    invoke-direct {v0, v1, v2, v3}, Lacfc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lacfc;->a:Lacfc;

    new-instance v1, Lacfc;

    const-string v2, "ONE"

    const/4 v3, 0x1

    const-string v4, "one"

    invoke-direct {v1, v2, v3, v4}, Lacfc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lacfc;->b:Lacfc;

    new-instance v2, Lacfc;

    const-string v3, "TWO"

    const/4 v4, 0x2

    const-string v5, "two"

    invoke-direct {v2, v3, v4, v5}, Lacfc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lacfc;->c:Lacfc;

    new-instance v3, Lacfc;

    const-string v4, "FEW"

    const/4 v5, 0x3

    const-string v6, "few"

    invoke-direct {v3, v4, v5, v6}, Lacfc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lacfc;->d:Lacfc;

    new-instance v4, Lacfc;

    const-string v5, "MANY"

    const/4 v6, 0x4

    const-string v7, "many"

    invoke-direct {v4, v5, v6, v7}, Lacfc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lacfc;->e:Lacfc;

    new-instance v5, Lacfc;

    const-string v6, "OTHER"

    const/4 v7, 0x5

    const-string v8, "other"

    invoke-direct {v5, v6, v7, v8}, Lacfc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lacfc;->f:Lacfc;

    new-instance v6, Lacfc;

    const-string v7, "EQ_0"

    const/4 v8, 0x6

    const-string v9, "=0"

    invoke-direct {v6, v7, v8, v9}, Lacfc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lacfc;->g:Lacfc;

    new-instance v7, Lacfc;

    const-string v8, "EQ_1"

    const/4 v9, 0x7

    const-string v10, "=1"

    invoke-direct {v7, v8, v9, v10}, Lacfc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lacfc;->h:Lacfc;

    filled-new-array/range {v0 .. v7}, [Lacfc;

    move-result-object v0

    sput-object v0, Lacfc;->l:[Lacfc;

    invoke-virtual {v5}, Lacfc;->ordinal()I

    invoke-static {}, Lacfc;->values()[Lacfc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lacfc;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, Lacfc;->j:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lacfc;->k:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;)Lacfc;
    .locals 1

    invoke-static {p0}, Lacfc;->b(Ljava/lang/CharSequence;)Lacfc;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/CharSequence;)Lacfc;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    const-string v0, "other"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lacfc;->f:Lacfc;

    goto :goto_1

    :cond_0
    const-string v0, "many"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lacfc;->e:Lacfc;

    goto :goto_1

    :cond_1
    const-string v0, "zero"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lacfc;->a:Lacfc;

    goto :goto_1

    :cond_2
    const-string v0, "one"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lacfc;->b:Lacfc;

    goto :goto_1

    :cond_3
    const-string v0, "two"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lacfc;->c:Lacfc;

    goto :goto_1

    :cond_4
    const-string v0, "few"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lacfc;->d:Lacfc;

    goto :goto_1

    :cond_5
    const-string v0, "=0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "=1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_9

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 v0, 0x31

    if-eq p0, v0, :cond_8

    :cond_7
    const/4 p0, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    sget-object p0, Lacfc;->h:Lacfc;

    goto :goto_1

    :cond_9
    sget-object p0, Lacfc;->g:Lacfc;

    :goto_1
    return-object p0
.end method

.method public static values()[Lacfc;
    .locals 1

    sget-object v0, Lacfc;->l:[Lacfc;

    invoke-virtual {v0}, [Lacfc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacfc;

    return-object v0
.end method
