.class public final Lwwj;
.super Lwwh;
.source "PG"


# static fields
.field public static final a:Lwwj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwwj;->a:Lwwj;

    return-void
.end method

.method static bridge synthetic d()Lwwj;
    .locals 1

    sget-object v0, Lwwj;->a:Lwwj;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Labps;
    .locals 0

    check-cast p2, Landroid/os/health/TimerStat;

    invoke-static {p1, p2}, Lufz;->da(Ljava/lang/String;Landroid/os/health/TimerStat;)Laeof;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Labps;Labps;)Labps;
    .locals 0

    check-cast p1, Laeof;

    check-cast p2, Laeof;

    invoke-static {p1, p2}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Labps;)Ljava/lang/String;
    .locals 0

    check-cast p1, Laeof;

    iget-object p0, p1, Laeof;->d:Laeoa;

    if-nez p0, :cond_0

    sget-object p0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_0
    iget p0, p0, Laeoa;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    iget-object p0, p1, Laeof;->d:Laeoa;

    if-nez p0, :cond_1

    sget-object p0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_1
    iget-object p0, p0, Laeoa;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p0, p1, Laeof;->d:Laeoa;

    if-nez p0, :cond_3

    sget-object p0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_3
    iget-wide p0, p0, Laeoa;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
