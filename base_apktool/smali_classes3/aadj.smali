.class public final Laadj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadj;

.field public static final b:Laadj;

.field public static final c:Laadj;

.field public static final d:Laadj;

.field private static final f:[Laadj;


# instance fields
.field public final e:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laadj;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laadj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadj;->a:Laadj;

    new-instance v1, Laadj;

    const-string v2, "kIdle"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laadj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadj;->b:Laadj;

    new-instance v2, Laadj;

    const-string v3, "kStart"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laadj;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadj;->c:Laadj;

    new-instance v3, Laadj;

    const-string v4, "kCancel"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laadj;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadj;->d:Laadj;

    filled-new-array {v0, v1, v2, v3}, [Laadj;

    move-result-object v0

    sput-object v0, Laadj;->f:[Laadj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadj;->g:Ljava/lang/String;

    iput p2, p0, Laadj;->e:I

    return-void
.end method

.method public static a(I)Laadj;
    .locals 5

    sget-object v0, Laadj;->f:[Laadj;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadj;->e:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadj;->e:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laadj;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadj;->g:Ljava/lang/String;

    return-object p0
.end method
