.class public final enum Ltfd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltfd;

.field public static final enum b:Ltfd;

.field public static final enum c:Ltfd;

.field public static final enum d:Ltfd;

.field public static final enum e:Ltfd;

.field private static final synthetic i:[Ltfd;


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Ltfc;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltfd;

    const/4 v4, -0x1

    sget-object v5, Ltfc;->a:Ltfc;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ltfd;-><init>(Ljava/lang/String;IIILtfc;)V

    sput-object v0, Ltfd;->a:Ltfd;

    new-instance v1, Ltfd;

    const/4 v5, 0x0

    sget-object v6, Ltfc;->b:Ltfc;

    const-string v2, "PHOTO"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Ltfd;-><init>(Ljava/lang/String;IIILtfc;)V

    sput-object v1, Ltfd;->b:Ltfd;

    new-instance v2, Ltfd;

    sget-object v7, Ltfc;->c:Ltfc;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v3, "VIDEO"

    invoke-direct/range {v2 .. v7}, Ltfd;-><init>(Ljava/lang/String;IIILtfc;)V

    sput-object v2, Ltfd;->c:Ltfd;

    new-instance v3, Ltfd;

    const/4 v7, 0x2

    sget-object v8, Ltfc;->t:Ltfc;

    const-string v4, "COMICE"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Ltfd;-><init>(Ljava/lang/String;IIILtfc;)V

    sput-object v3, Ltfd;->d:Ltfd;

    new-instance v4, Ltfd;

    const/4 v8, 0x3

    sget-object v9, Ltfc;->b:Ltfc;

    const-string v5, "HERCULE"

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v9}, Ltfd;-><init>(Ljava/lang/String;IIILtfc;)V

    sput-object v4, Ltfd;->e:Ltfd;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltfd;

    move-result-object v0

    sput-object v0, Ltfd;->i:[Ltfd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILtfc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltfd;->f:I

    iput p4, p0, Ltfd;->g:I

    iput-object p5, p0, Ltfd;->h:Ltfc;

    return-void
.end method

.method public static a(I)Ltfd;
    .locals 5

    invoke-static {}, Ltfd;->values()[Ltfd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget v4, v3, Ltfd;->g:I

    if-eq v4, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Ltfd;->a:Ltfd;

    :cond_1
    return-object v3
.end method

.method public static values()[Ltfd;
    .locals 1

    sget-object v0, Ltfd;->i:[Ltfd;

    invoke-virtual {v0}, [Ltfd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltfd;

    return-object v0
.end method
