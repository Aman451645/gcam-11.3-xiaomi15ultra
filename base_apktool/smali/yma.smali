.class final Lyma;
.super Lyly;
.source "PG"


# static fields
.field static final a:Lymc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyma;

    invoke-direct {v0}, Lyma;-><init>()V

    sput-object v0, Lyma;->a:Lymc;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.none()"

    invoke-direct {p0, v0}, Lyly;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lymc;
    .locals 0

    sget-object p0, Lylp;->a:Lymc;

    return-object p0
.end method
