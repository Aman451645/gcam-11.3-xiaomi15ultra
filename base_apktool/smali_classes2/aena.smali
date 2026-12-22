.class final Laena;
.super Laech;
.source "PG"


# static fields
.field public static final a:Laena;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laena;

    invoke-direct {v0}, Laech;-><init>()V

    sput-object v0, Laena;->a:Laena;

    return-void
.end method


# virtual methods
.method public final a(Ladvq;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Laemv;->a:Laemv;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Laemw;->h(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final f(Ladvq;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Laemv;->a:Laemv;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Laemw;->h(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final g(I)Laech;
    .locals 1

    invoke-static {p1}, Ladyu;->Y(I)V

    sget v0, Laemz;->d:I

    if-ge p1, v0, :cond_0

    invoke-super {p0, p1}, Laech;->g(I)Laech;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
