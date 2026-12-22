.class public final Lgos;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgos;

.field public static final b:Lgos;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgos;

    const-string v1, "FLAT"

    invoke-direct {v0, v1}, Lgos;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgos;->a:Lgos;

    new-instance v0, Lgos;

    const-string v1, "HALF_OPENED"

    invoke-direct {v0, v1}, Lgos;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgos;->b:Lgos;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgos;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgos;->c:Ljava/lang/String;

    return-object p0
.end method
