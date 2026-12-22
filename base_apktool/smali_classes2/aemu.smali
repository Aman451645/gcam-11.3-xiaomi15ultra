.class public final Laemu;
.super Laedl;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Laemu;

.field private static final b:Laech;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laemu;

    invoke-direct {v0}, Laech;-><init>()V

    sput-object v0, Laemu;->a:Laemu;

    sget-object v0, Laena;->a:Laena;

    const/16 v1, 0x40

    sget v2, Laemj;->a:I

    invoke-static {v1, v2}, Ladyd;->g(II)I

    move-result v1

    const-string v2, "kotlinx.coroutines.io.parallelism"

    const v3, 0x7fffffff

    invoke-static {v2, v1, v3}, Ladyu;->W(Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {v0, v1}, Laech;->g(I)Laech;

    move-result-object v0

    sput-object v0, Laemu;->b:Laech;

    return-void
.end method


# virtual methods
.method public final a(Ladvq;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Laemu;->b:Laech;

    invoke-virtual {p0, p1, p2}, Laech;->a(Ladvq;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Ladvr;->a:Ladvr;

    invoke-virtual {p0, v0, p1}, Laemu;->a(Ladvq;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ladvq;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Laemu;->b:Laech;

    invoke-virtual {p0, p1, p2}, Laech;->f(Ladvq;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
