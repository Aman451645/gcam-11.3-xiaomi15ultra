.class public final Lqdz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:Lqdz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqdz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqdz;->a:Lqdz;

    return-void
.end method


# virtual methods
.method public final a(Lrrw;Lszo;Lmep;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lqdw;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqdw;

    iget v1, v0, Lqdw;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqdw;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqdw;

    invoke-direct {v0, p0, p4}, Lqdw;-><init>(Lqdz;Ladvm;)V

    :goto_0
    iget-object p0, v0, Lqdw;->a:Ljava/lang/Object;

    sget-object p4, Ladvt;->a:Ladvt;

    iget v1, v0, Lqdw;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lqdw;->d:Lrrw;

    :try_start_0
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p2}, Lszo;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p2}, Lrrw;->q(Lszo;)V

    :cond_3
    invoke-virtual {p3, p1}, Lmep;->e(Lrrw;)Lvav;

    invoke-virtual {p3}, Lmep;->b()Lzvp;

    move-result-object p0

    iput-object p1, v0, Lqdw;->d:Lrrw;

    iput v2, v0, Lqdw;->c:I

    invoke-static {p0, v0}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_5

    :goto_1
    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lszo;

    invoke-virtual {p2}, Lszo;->c()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszo;

    invoke-virtual {p1, p0}, Lrrw;->q(Lszo;)V

    :cond_4
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    return-object p4

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error binding sinks to viewfinder filter"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
