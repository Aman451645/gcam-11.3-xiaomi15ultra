.class public final Lacnw;
.super Ljava/text/Format$Field;
.source "PG"


# static fields
.field public static final a:Lacnw;

.field public static final b:Lacnw;

.field private static final serialVersionUID:J = -0x7002783911c9edddL


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacnw;

    const-string v1, "literal"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacnw;->a:Lacnw;

    new-instance v0, Lacnw;

    const-string v1, "element"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacnw;->b:Lacnw;

    return-void
.end method


# virtual methods
.method protected readResolve()Ljava/lang/Object;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lacnw;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacnw;->a:Lacnw;

    invoke-virtual {v1}, Lacnw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacnw;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lacnw;->b:Lacnw;

    invoke-virtual {v1}, Lacnw;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string v0, "An invalid object."

    invoke-direct {p0, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
