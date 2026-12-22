.class public final enum Lstx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lstx;

.field public static final enum b:Lstx;

.field public static final enum c:Lstx;

.field public static final enum d:Lstx;

.field private static final synthetic h:[Lstx;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lstx;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const-string v1, "TOP"

    const/4 v2, 0x0

    const v3, 0x7f0a0403

    invoke-direct/range {v0 .. v5}, Lstx;-><init>(Ljava/lang/String;IIZI)V

    sput-object v0, Lstx;->a:Lstx;

    new-instance v1, Lstx;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-string v2, "LEFT"

    const/4 v3, 0x1

    const v4, 0x7f0a0401

    invoke-direct/range {v1 .. v6}, Lstx;-><init>(Ljava/lang/String;IIZI)V

    sput-object v1, Lstx;->b:Lstx;

    new-instance v2, Lstx;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    const v5, 0x7f0a0402

    invoke-direct/range {v2 .. v7}, Lstx;-><init>(Ljava/lang/String;IIZI)V

    sput-object v2, Lstx;->c:Lstx;

    new-instance v3, Lstx;

    const/4 v8, 0x1

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    const v6, 0x7f0a0400

    invoke-direct/range {v3 .. v8}, Lstx;-><init>(Ljava/lang/String;IIZI)V

    sput-object v3, Lstx;->d:Lstx;

    filled-new-array {v0, v1, v2, v3}, [Lstx;

    move-result-object v0

    sput-object v0, Lstx;->h:[Lstx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lstx;->e:I

    iput-boolean p4, p0, Lstx;->f:Z

    iput p5, p0, Lstx;->g:I

    return-void
.end method

.method public static values()[Lstx;
    .locals 1

    sget-object v0, Lstx;->h:[Lstx;

    invoke-virtual {v0}, [Lstx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lstx;

    return-object v0
.end method
