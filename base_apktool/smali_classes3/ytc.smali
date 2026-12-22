.class public final Lytc;
.super Lyuw;
.source "PG"


# static fields
.field public static final a:Lytc;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lytc;

    invoke-direct {v0}, Lytc;-><init>()V

    sput-object v0, Lytc;->a:Lytc;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    sget-object v0, Lyzb;->b:Lyvb;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lyuw;-><init>(Lyvb;I)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lytc;->a:Lytc;

    return-object p0
.end method


# virtual methods
.method public final synthetic j()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lyvn;->map:Lyvb;

    return-object p0
.end method
