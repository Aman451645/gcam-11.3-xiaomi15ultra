.class public final Lgdg;
.super Lead;
.source "PG"


# static fields
.field public static final a:Lgdg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgdg;->a:Lgdg;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Idle()"

    return-object p0
.end method
