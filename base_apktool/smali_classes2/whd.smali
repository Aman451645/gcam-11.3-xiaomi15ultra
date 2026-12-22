.class public final enum Lwhd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwhd;

.field public static final enum b:Lwhd;

.field public static final enum c:Lwhd;

.field private static final synthetic f:[Lwhd;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwhd;

    const/4 v1, 0x0

    const/16 v2, 0x20

    const-string v3, "SHA_256"

    const-string v4, "sha256"

    invoke-direct {v0, v3, v1, v4, v2}, Lwhd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lwhd;->a:Lwhd;

    new-instance v1, Lwhd;

    const/4 v2, 0x1

    const/16 v3, 0x30

    const-string v4, "SHA_384"

    const-string v5, "sha384"

    invoke-direct {v1, v4, v2, v5, v3}, Lwhd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lwhd;->b:Lwhd;

    new-instance v2, Lwhd;

    const/4 v3, 0x2

    const/16 v4, 0x40

    const-string v5, "SHA_512"

    const-string v6, "sha512"

    invoke-direct {v2, v5, v3, v6, v4}, Lwhd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lwhd;->c:Lwhd;

    filled-new-array {v0, v1, v2}, [Lwhd;

    move-result-object v0

    sput-object v0, Lwhd;->f:[Lwhd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwhd;->d:Ljava/lang/String;

    iput p4, p0, Lwhd;->e:I

    return-void
.end method

.method public static values()[Lwhd;
    .locals 1

    sget-object v0, Lwhd;->f:[Lwhd;

    invoke-virtual {v0}, [Lwhd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwhd;

    return-object v0
.end method
