.class public final Laaen;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaen;

.field public static final b:Laaen;

.field public static final c:Laaen;

.field public static final d:Laaen;

.field public static final e:Laaen;

.field public static final f:Laaen;

.field public static final g:Laaen;

.field private static j:I


# instance fields
.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaen;

    const-string v1, "kUnknown"

    invoke-direct {v0, v1}, Laaen;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaen;->a:Laaen;

    new-instance v0, Laaen;

    const-string v1, "kHeavy"

    invoke-direct {v0, v1}, Laaen;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaen;->b:Laaen;

    new-instance v0, Laaen;

    const-string v1, "kLight"

    invoke-direct {v0, v1}, Laaen;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaen;->c:Laaen;

    new-instance v0, Laaen;

    const-string v1, "kPie"

    invoke-direct {v0, v1}, Laaen;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaen;->d:Laaen;

    new-instance v0, Laaen;

    const-string v1, "kV2"

    invoke-direct {v0, v1}, Laaen;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaen;->e:Laaen;

    new-instance v0, Laaen;

    const-string v1, "kLightV2"

    invoke-direct {v0, v1}, Laaen;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaen;->f:Laaen;

    new-instance v0, Laaen;

    const-string v1, "kNotRun"

    invoke-direct {v0, v1}, Laaen;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaen;->g:Laaen;

    const/4 v0, 0x0

    sput v0, Laaen;->j:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaen;->i:Ljava/lang/String;

    sget p1, Laaen;->j:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaen;->j:I

    iput p1, p0, Laaen;->h:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaen;->i:Ljava/lang/String;

    return-object p0
.end method
