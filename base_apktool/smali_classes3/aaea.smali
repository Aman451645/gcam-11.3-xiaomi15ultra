.class public final Laaea;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaea;

.field public static final b:Laaea;

.field private static d:I


# instance fields
.field public final c:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaea;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laaea;-><init>([B)V

    sput-object v0, Laaea;->a:Laaea;

    new-instance v0, Laaea;

    invoke-direct {v0}, Laaea;-><init>()V

    sput-object v0, Laaea;->b:Laaea;

    const/4 v0, 0x0

    sput v0, Laaea;->d:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kHigh"

    iput-object v0, p0, Laaea;->e:Ljava/lang/String;

    sget v0, Laaea;->d:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Laaea;->d:I

    iput v0, p0, Laaea;->c:I

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "kStandard"

    iput-object p1, p0, Laaea;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Laaea;->c:I

    const/4 p0, 0x1

    sput p0, Laaea;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaea;->e:Ljava/lang/String;

    return-object p0
.end method
