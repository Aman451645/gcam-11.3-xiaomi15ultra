.class public final enum Ltnh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltnh;

.field public static final enum b:Ltnh;

.field public static final enum c:Ltnh;

.field public static final enum d:Ltnh;

.field public static final enum e:Ltnh;

.field public static final enum f:Ltnh;

.field public static final enum g:Ltnh;

.field private static final synthetic i:[Ltnh;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltnh;

    const-string v1, "WCA_INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltnh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltnh;->a:Ltnh;

    new-instance v1, Ltnh;

    const-string v2, "WCA_LEGACY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltnh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltnh;->b:Ltnh;

    new-instance v2, Ltnh;

    const/4 v3, 0x2

    const v4, 0x134afd4

    const-string v5, "WCA_202301_00"

    invoke-direct {v2, v5, v3, v4}, Ltnh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltnh;->c:Ltnh;

    new-instance v3, Ltnh;

    const/4 v4, 0x3

    const v5, 0x134b038

    const-string v6, "WCA_202302_00"

    invoke-direct {v3, v6, v4, v5}, Ltnh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltnh;->d:Ltnh;

    new-instance v4, Ltnh;

    const/4 v5, 0x4

    const v6, 0x134b09c

    const-string v7, "WCA_202303_00"

    invoke-direct {v4, v7, v5, v6}, Ltnh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ltnh;->e:Ltnh;

    new-instance v5, Ltnh;

    const/4 v6, 0x5

    const v7, 0x134d6e4

    const-string v8, "WCA_202401_00"

    invoke-direct {v5, v8, v6, v7}, Ltnh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ltnh;->f:Ltnh;

    new-instance v6, Ltnh;

    const/4 v7, 0x6

    const v8, 0x134d748

    const-string v9, "WCA_202402_00"

    invoke-direct {v6, v9, v7, v8}, Ltnh;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ltnh;->g:Ltnh;

    filled-new-array/range {v0 .. v6}, [Ltnh;

    move-result-object v0

    sput-object v0, Ltnh;->i:[Ltnh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltnh;->h:I

    return-void
.end method

.method public static values()[Ltnh;
    .locals 1

    sget-object v0, Ltnh;->i:[Ltnh;

    invoke-virtual {v0}, [Ltnh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltnh;

    return-object v0
.end method
