.class public final enum Luxc;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Luxe;


# static fields
.field public static final enum a:Luxc;

.field public static final enum b:Luxc;

.field public static final enum c:Luxc;

.field public static final enum d:Luxc;

.field public static final enum e:Luxc;

.field private static final synthetic g:[Luxc;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Luxc;

    const-string v1, "AMR_NB"

    const/4 v2, 0x0

    const-string v3, "audio/3gpp"

    invoke-direct {v0, v1, v2, v3}, Luxc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luxc;->a:Luxc;

    new-instance v1, Luxc;

    const-string v2, "AMR_WB"

    const/4 v3, 0x1

    const-string v4, "audio/amr-wb"

    invoke-direct {v1, v2, v3, v4}, Luxc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luxc;->b:Luxc;

    new-instance v2, Luxc;

    const-string v3, "AAC"

    const/4 v4, 0x2

    const-string v5, "audio/mp4a-latm"

    invoke-direct {v2, v3, v4, v5}, Luxc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Luxc;->c:Luxc;

    new-instance v3, Luxc;

    const-string v4, "HE_AAC"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Luxc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Luxc;->d:Luxc;

    new-instance v4, Luxc;

    const-string v6, "AAC_ELD"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Luxc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Luxc;->e:Luxc;

    filled-new-array {v0, v1, v2, v3, v4}, [Luxc;

    move-result-object v0

    sput-object v0, Luxc;->g:[Luxc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luxc;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Luxc;
    .locals 1

    sget-object v0, Luxc;->g:[Luxc;

    invoke-virtual {v0}, [Luxc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luxc;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luxc;->f:Ljava/lang/String;

    return-object p0
.end method
