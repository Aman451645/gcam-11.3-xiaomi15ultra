.class public final enum Lsnt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsnt;

.field public static final enum b:Lsnt;

.field public static final enum c:Lsnt;

.field public static final enum d:Lsnt;

.field public static final enum e:Lsnt;

.field public static final enum f:Lsnt;

.field public static final enum g:Lsnt;

.field public static final enum h:Lsnt;

.field public static final enum i:Lsnt;

.field public static final enum j:Lsnt;

.field private static final synthetic m:[Lsnt;


# instance fields
.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lsnt;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lsnt;->a:Lsnt;

    new-instance v1, Lsnt;

    const-string v2, "TOP_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3, v3}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lsnt;->b:Lsnt;

    new-instance v2, Lsnt;

    const-string v4, "TOP"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3, v5}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lsnt;->c:Lsnt;

    move v4, v3

    new-instance v3, Lsnt;

    const-string v6, "TOP_RIGHT"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v7}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lsnt;->d:Lsnt;

    move v6, v4

    new-instance v4, Lsnt;

    const-string v8, "LEFT"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v5, v6}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lsnt;->e:Lsnt;

    move v8, v5

    new-instance v5, Lsnt;

    const-string v9, "CENTER"

    const/4 v10, 0x5

    invoke-direct {v5, v9, v10, v8, v8}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lsnt;->f:Lsnt;

    move v9, v6

    new-instance v6, Lsnt;

    const-string v10, "RIGHT"

    const/4 v11, 0x6

    invoke-direct {v6, v10, v11, v8, v7}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lsnt;->g:Lsnt;

    move v10, v7

    new-instance v7, Lsnt;

    const-string v11, "BOTTOM_LEFT"

    const/4 v12, 0x7

    invoke-direct {v7, v11, v12, v10, v9}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lsnt;->h:Lsnt;

    move v9, v8

    new-instance v8, Lsnt;

    const-string v11, "BOTTOM"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10, v9}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lsnt;->i:Lsnt;

    new-instance v9, Lsnt;

    const-string v11, "BOTTOM_RIGHT"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10, v10}, Lsnt;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lsnt;->j:Lsnt;

    filled-new-array/range {v0 .. v9}, [Lsnt;

    move-result-object v0

    sput-object v0, Lsnt;->m:[Lsnt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsnt;->k:I

    iput p4, p0, Lsnt;->l:I

    return-void
.end method

.method public static a(II)Lsnt;
    .locals 5

    invoke-static {}, Lsnt;->values()[Lsnt;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lsnt;->k:I

    if-ne v4, p0, :cond_0

    iget v4, v3, Lsnt;->l:I

    if-eq v4, p1, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lsnt;->a:Lsnt;

    :cond_2
    return-object v3
.end method

.method public static values()[Lsnt;
    .locals 1

    sget-object v0, Lsnt;->m:[Lsnt;

    invoke-virtual {v0}, [Lsnt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsnt;

    return-object v0
.end method
