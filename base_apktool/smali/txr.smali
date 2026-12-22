.class public final Ltxr;
.super Luac;
.source "PG"

# interfaces
.implements Ltws;


# static fields
.field public static final a:Ltyf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltyf;

    invoke-direct {v0}, Ltyf;-><init>()V

    sput-object v0, Ltxr;->a:Ltyf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v3, Ltwr;->l:Lrrw;

    sget-object v4, Ltzv;->b:Ltzu;

    new-instance v0, Lzwd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lzwd;-><init>([B[B)V

    new-instance v1, Lufz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzwd;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lzwd;->d()Luab;

    move-result-object v5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method

.method public static c(Lzvp;)Z
    .locals 2

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzvp;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method private static final l(Ltwl;Lymi;)Lunm;
    .locals 9

    iget-boolean v0, p0, Ltwl;->k:Z

    const-string v1, "AbstractLogEventBuilder"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, "resolveComplianceData should not be invoked more than once per log."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lzvl;->a:Lzvp;

    goto/16 :goto_2

    :cond_0
    iput-boolean v2, p0, Ltwl;->k:Z

    iget-object v0, p0, Ltwl;->a:Ltwk;

    iget-object v3, v0, Ltwk;->k:Lwdc;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lwdc;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const/4 v5, 0x5

    const/4 v6, 0x4

    if-eqz v3, :cond_2

    move-object v7, v3

    check-cast v7, Ltwy;

    iget v7, v7, Ltwy;->a:I

    if-eq v7, v6, :cond_2

    if-eq v7, v5, :cond_2

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "The provided logger-level ProductIdOrigin value "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not one of the values expected for a logger-level provider: 3 or 4"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_3

    move-object v1, v3

    check-cast v1, Ltwy;

    iget v7, v1, Ltwy;->a:I

    if-ne v7, v6, :cond_3

    invoke-virtual {p0, v1}, Ltwl;->e(Ltwy;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ltwl;->i:Ltwy;

    if-eqz v1, :cond_4

    iget v6, v1, Ltwy;->a:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4

    invoke-virtual {p0, v1}, Ltwl;->e(Ltwy;)V

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    check-cast v3, Ltwy;

    invoke-virtual {p0, v3}, Ltwl;->e(Ltwy;)V

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0, v1}, Ltwl;->e(Ltwy;)V

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ltwk;->d()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    new-instance v1, Lida;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v0, v3}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, v3}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lrtc;

    invoke-direct {v1, p0, v5}, Lrtc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, Lzvl;->a:Lzvp;

    :goto_2
    invoke-static {v0}, Ltxr;->c(Lzvp;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1, p0}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lunm;

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lvsk;->a(Lzvp;)Lunm;

    move-result-object v0

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v3, Ltxn;

    invoke-direct {v3, p1, p0, v2}, Ltxn;-><init>(Ljava/lang/Object;Ltwl;I)V

    invoke-virtual {v0, v1, v3}, Lunm;->b(Ljava/util/concurrent/Executor;Lumz;)Lunm;

    move-result-object p0

    :goto_3
    return-object p0
.end method


# virtual methods
.method public final a(Ltwl;Ltwm;)Lunm;
    .locals 2

    if-eqz p2, :cond_0

    new-instance v0, Lmfu;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ltxr;->l(Ltwl;Lymi;)Lunm;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p2, Lrtc;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lrtc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ltxr;->l(Ltwl;Lymi;)Lunm;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ltwl;Ltxh;)Lunm;
    .locals 3

    iget-object v0, p0, Luac;->b:Landroid/content/Context;

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v1

    const/16 v2, 0x3ef

    invoke-virtual {v1, v2, v0}, Ltxw;->d(ILandroid/content/Context;)V

    iget-object v0, p0, Luac;->i:Luag;

    new-instance v1, Ltxq;

    invoke-direct {v1, p0, p1, v0, p2}, Ltxq;-><init>(Ltxr;Ltwl;Luag;Ltxh;)V

    const/4 p1, 0x2

    invoke-super {p0, p1, v1}, Luac;->i(ILubb;)V

    new-instance p0, Luem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Luep;->a(Luaj;Lueo;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ltxm;)V
    .locals 3

    iget-object v0, p1, Ltxm;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Lufz;->ai(Ljava/lang/Object;)Lunm;

    goto :goto_0

    :cond_0
    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Ltyl;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    new-array p1, v2, [Ltyv;

    const/4 v1, 0x0

    sget-object v2, Ltxc;->a:Ltyv;

    aput-object v2, p1, v1

    iput-object p1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->b()V

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-super {p0, v0, p1}, Luac;->g(ILucl;)Lunm;

    :goto_0
    return-void
.end method
