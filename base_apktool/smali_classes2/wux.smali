.class public final synthetic Lwux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lwux;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwux;->a:J

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwux;->$cid:I

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lwux;->a:J

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1e"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lwux;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
