.class public final synthetic Laeev;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Laeex;->kt:I

    return-void
.end method

.method public static a(Laeex;)Ljava/lang/StackTraceElement;
    .locals 1

    sget-boolean v0, Laeew;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Laeex;->j()Ljava/lang/StackTraceElement;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
