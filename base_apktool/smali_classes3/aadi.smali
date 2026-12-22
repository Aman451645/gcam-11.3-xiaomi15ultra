.class public final Laadi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadi;

.field public static final b:Laadi;

.field public static final c:Laadi;

.field public static final d:Laadi;

.field public static final e:Laadi;

.field public static final f:Laadi;

.field public static final g:Laadi;

.field public static final h:Laadi;

.field private static final j:[Laadi;


# instance fields
.field public final i:I

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Laadi;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laadi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadi;->a:Laadi;

    new-instance v1, Laadi;

    const-string v2, "kInactive"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laadi;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadi;->b:Laadi;

    new-instance v2, Laadi;

    const-string v3, "kPassiveScan"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laadi;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadi;->c:Laadi;

    new-instance v3, Laadi;

    const-string v4, "kPassiveFocused"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laadi;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadi;->d:Laadi;

    new-instance v4, Laadi;

    const-string v5, "kActiveScan"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Laadi;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laadi;->e:Laadi;

    new-instance v5, Laadi;

    const-string v6, "kFocusedLocked"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Laadi;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laadi;->f:Laadi;

    new-instance v6, Laadi;

    const-string v7, "kNotFocusedLocked"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Laadi;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laadi;->g:Laadi;

    new-instance v7, Laadi;

    const-string v8, "kPassiveUnfocused"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Laadi;-><init>(Ljava/lang/String;I)V

    sput-object v7, Laadi;->h:Laadi;

    filled-new-array/range {v0 .. v7}, [Laadi;

    move-result-object v0

    sput-object v0, Laadi;->j:[Laadi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadi;->k:Ljava/lang/String;

    iput p2, p0, Laadi;->i:I

    return-void
.end method

.method public static a(I)Laadi;
    .locals 5

    sget-object v0, Laadi;->j:[Laadi;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadi;->i:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadi;->i:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laadi;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadi;->k:Ljava/lang/String;

    return-object p0
.end method
