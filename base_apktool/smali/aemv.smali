.class public final Laemv;
.super Laemw;
.source "PG"


# static fields
.field public static final a:Laemv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laemv;

    invoke-direct {v0}, Laemv;-><init>()V

    sput-object v0, Laemv;->a:Laemv;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    sget v1, Laemz;->c:I

    sget v2, Laemz;->d:I

    sget-wide v3, Laemz;->e:J

    sget-object v5, Laemz;->a:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Laemw;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(I)Laech;
    .locals 1

    invoke-static {p1}, Ladyu;->Y(I)V

    sget v0, Laemz;->c:I

    if-ge p1, v0, :cond_0

    invoke-super {p0, p1}, Laemw;->g(I)Laech;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
