.class public final Laadw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadw;

.field public static final b:Laadw;

.field public static final c:Laadw;

.field private static e:I


# instance fields
.field public final d:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laadw;

    const-string v1, "kOff"

    invoke-direct {v0, v1}, Laadw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadw;->a:Laadw;

    new-instance v0, Laadw;

    const-string v1, "kSingle"

    invoke-direct {v0, v1}, Laadw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadw;->b:Laadw;

    new-instance v0, Laadw;

    const-string v1, "kTorch"

    invoke-direct {v0, v1}, Laadw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadw;->c:Laadw;

    new-instance v0, Laadw;

    const-string v1, "kUnknown"

    invoke-direct {v0, v1}, Laadw;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Laadw;->e:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadw;->f:Ljava/lang/String;

    sget p1, Laadw;->e:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laadw;->e:I

    iput p1, p0, Laadw;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadw;->f:Ljava/lang/String;

    return-object p0
.end method
