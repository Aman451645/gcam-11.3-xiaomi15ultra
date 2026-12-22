.class public final Laadu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadu;

.field private static c:I


# instance fields
.field public final b:I

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laadu;

    const-string v1, "kDefault"

    invoke-direct {v0, v1}, Laadu;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadu;->a:Laadu;

    new-instance v0, Laadu;

    const-string v1, "kExternalOnly"

    invoke-direct {v0, v1}, Laadu;-><init>(Ljava/lang/String;)V

    new-instance v0, Laadu;

    const-string v1, "kForceInternal"

    invoke-direct {v0, v1}, Laadu;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Laadu;->c:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadu;->d:Ljava/lang/String;

    sget p1, Laadu;->c:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laadu;->c:I

    iput p1, p0, Laadu;->b:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadu;->d:Ljava/lang/String;

    return-object p0
.end method
