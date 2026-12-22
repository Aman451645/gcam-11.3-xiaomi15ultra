.class public final enum Lacii;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacii;

.field public static final enum b:Lacii;

.field public static final enum c:Lacii;

.field public static final enum d:Lacii;

.field public static final enum e:Lacii;

.field public static final enum f:Lacii;

.field private static final synthetic h:[Lacii;


# instance fields
.field public final g:Lacij;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lacii;

    new-instance v1, Lacid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "CODEPOINTS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lacii;-><init>(Ljava/lang/String;ILacij;)V

    sput-object v0, Lacii;->a:Lacii;

    new-instance v1, Lacii;

    new-instance v2, Lacif;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "REORDER_CODE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lacii;-><init>(Ljava/lang/String;ILacij;)V

    sput-object v1, Lacii;->b:Lacii;

    new-instance v2, Lacii;

    new-instance v3, Lacig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "RG_KEY_VALUE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lacii;-><init>(Ljava/lang/String;ILacij;)V

    sput-object v2, Lacii;->c:Lacii;

    new-instance v3, Lacii;

    new-instance v4, Lacih;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, "SCRIPT_CODE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lacii;-><init>(Ljava/lang/String;ILacij;)V

    sput-object v3, Lacii;->d:Lacii;

    new-instance v4, Lacii;

    new-instance v5, Lacik;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "SUBDIVISION_CODE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lacii;-><init>(Ljava/lang/String;ILacij;)V

    sput-object v4, Lacii;->e:Lacii;

    new-instance v5, Lacii;

    new-instance v6, Lacie;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v7, "PRIVATE_USE"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lacii;-><init>(Ljava/lang/String;ILacij;)V

    sput-object v5, Lacii;->f:Lacii;

    filled-new-array/range {v0 .. v5}, [Lacii;

    move-result-object v0

    sput-object v0, Lacii;->h:[Lacii;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILacij;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lacii;->g:Lacij;

    return-void
.end method

.method public static values()[Lacii;
    .locals 1

    sget-object v0, Lacii;->h:[Lacii;

    invoke-virtual {v0}, [Lacii;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacii;

    return-object v0
.end method
