.class public final Laadm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadm;

.field public static final b:Laadm;

.field public static final c:Laadm;

.field public static final d:Laadm;

.field public static final e:Laadm;

.field private static final g:[Laadm;


# instance fields
.field public final f:I

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laadm;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laadm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadm;->a:Laadm;

    new-instance v1, Laadm;

    const-string v2, "kInactive"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laadm;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadm;->b:Laadm;

    new-instance v2, Laadm;

    const-string v3, "kSearching"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laadm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadm;->c:Laadm;

    new-instance v3, Laadm;

    const-string v4, "kConverged"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laadm;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadm;->d:Laadm;

    new-instance v4, Laadm;

    const-string v5, "kLocked"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Laadm;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laadm;->e:Laadm;

    filled-new-array {v0, v1, v2, v3, v4}, [Laadm;

    move-result-object v0

    sput-object v0, Laadm;->g:[Laadm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadm;->h:Ljava/lang/String;

    iput p2, p0, Laadm;->f:I

    return-void
.end method

.method public static a(I)Laadm;
    .locals 5

    sget-object v0, Laadm;->g:[Laadm;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadm;->f:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadm;->f:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laadm;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadm;->h:Ljava/lang/String;

    return-object p0
.end method
