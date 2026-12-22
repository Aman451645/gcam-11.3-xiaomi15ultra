.class public final enum Lmpy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmpy;

.field public static final enum b:Lmpy;

.field public static final enum c:Lmpy;

.field public static final enum d:Lmpy;

.field private static final synthetic i:[Lmpy;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmpy;

    const v5, 0x7f0802a6

    const v6, 0x7f13087d

    const-string v1, "RIGHT"

    const/4 v2, 0x0

    const/4 v3, 0x3

    const v4, 0x7f130888

    invoke-direct/range {v0 .. v6}, Lmpy;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lmpy;->a:Lmpy;

    new-instance v1, Lmpy;

    const v6, 0x7f0802a5

    const v7, 0x7f13087e

    const-string v2, "LEFT"

    const/4 v3, 0x1

    const/4 v4, 0x4

    const v5, 0x7f130884

    invoke-direct/range {v1 .. v7}, Lmpy;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, Lmpy;->b:Lmpy;

    new-instance v2, Lmpy;

    const v7, 0x7f0802a7

    const v8, 0x7f13087c

    const-string v3, "UP"

    const/4 v4, 0x2

    const/4 v5, 0x5

    const v6, 0x7f130889

    invoke-direct/range {v2 .. v8}, Lmpy;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, Lmpy;->c:Lmpy;

    new-instance v3, Lmpy;

    const v8, 0x7f0802a1

    const v9, 0x7f13087f

    const-string v4, "DOWN"

    const/4 v5, 0x3

    const/4 v6, 0x6

    const v7, 0x7f130881

    invoke-direct/range {v3 .. v9}, Lmpy;-><init>(Ljava/lang/String;IIIII)V

    sput-object v3, Lmpy;->d:Lmpy;

    filled-new-array {v0, v1, v2, v3}, [Lmpy;

    move-result-object v0

    sput-object v0, Lmpy;->i:[Lmpy;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmpy;->h:I

    iput p4, p0, Lmpy;->e:I

    iput p5, p0, Lmpy;->f:I

    iput p6, p0, Lmpy;->g:I

    return-void
.end method

.method public static values()[Lmpy;
    .locals 1

    sget-object v0, Lmpy;->i:[Lmpy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpy;

    return-object v0
.end method
