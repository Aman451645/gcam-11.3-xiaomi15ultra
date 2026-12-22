.class public final enum Lbfe;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbfe;

.field public static final enum b:Lbfe;

.field public static final enum c:Lbfe;

.field public static final enum d:Lbfe;

.field public static final enum e:Lbfe;

.field private static final synthetic i:[Lbfe;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbfe;

    sget-object v3, Lbgp;->a:Ljava/lang/Object;

    const v4, 0x1040003

    const v5, 0x1010311

    const-string v1, "Cut"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lbfe;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v0, Lbfe;->a:Lbfe;

    new-instance v1, Lbfe;

    sget-object v4, Lbgp;->b:Ljava/lang/Object;

    const v5, 0x1040001

    const v6, 0x1010312

    const-string v2, "Copy"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lbfe;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v1, Lbfe;->b:Lbfe;

    new-instance v2, Lbfe;

    sget-object v5, Lbgp;->c:Ljava/lang/Object;

    const v6, 0x104000b

    const v7, 0x1010313

    const-string v3, "Paste"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lbfe;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v2, Lbfe;->c:Lbfe;

    new-instance v3, Lbfe;

    sget-object v6, Lbgp;->d:Ljava/lang/Object;

    const v7, 0x104000d

    const v8, 0x101037e

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lbfe;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v3, Lbfe;->d:Lbfe;

    new-instance v4, Lbfe;

    sget-object v7, Lbgp;->e:Ljava/lang/Object;

    const v8, 0x104001a

    const/4 v9, 0x0

    const-string v5, "Autofill"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lbfe;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v4, Lbfe;->e:Lbfe;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbfe;

    move-result-object v0

    sput-object v0, Lbfe;->i:[Lbfe;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbfe;->f:Ljava/lang/Object;

    iput p4, p0, Lbfe;->g:I

    iput p5, p0, Lbfe;->h:I

    return-void
.end method

.method public static values()[Lbfe;
    .locals 1

    sget-object v0, Lbfe;->i:[Lbfe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbfe;

    return-object v0
.end method
