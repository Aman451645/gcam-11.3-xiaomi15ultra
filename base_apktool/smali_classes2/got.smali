.class public final Lgot;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgot;

.field public static final b:Lgot;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgot;

    const-string v1, "FOLD"

    invoke-direct {v0, v1}, Lgot;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgot;->a:Lgot;

    new-instance v0, Lgot;

    const-string v1, "HINGE"

    invoke-direct {v0, v1}, Lgot;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgot;->b:Lgot;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgot;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgot;->c:Ljava/lang/String;

    return-object p0
.end method
