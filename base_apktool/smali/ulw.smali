.class public final Lulw;
.super Luac;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lufz;->ai(Ljava/lang/Object;)Lunm;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v3, Lulu;->a:Lrrw;

    sget-object v4, Ltzv;->b:Ltzu;

    sget-object v5, Luab;->a:Luab;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Ltyl;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 v0, 0x0

    invoke-super {p0, v0, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lxeg;)Lunm;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Ltyl;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/4 p1, 0x1

    new-array p1, p1, [Ltyv;

    sget-object v1, Lulo;->a:Ltyv;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->b()V

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    invoke-super {p0, v2, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lunm;
    .locals 4

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Lukw;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lukw;-><init>(I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/4 v1, 0x1

    new-array v1, v1, [Ltyv;

    sget-object v2, Lulo;->i:Ltyv;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->b()V

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object v0

    invoke-super {p0, v3, v0}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final d([ILjava/lang/String;Ljava/lang/String;)Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Lunx;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p3, p1, v2}, Lunx;-><init>(Ljava/lang/String;Ljava/lang/String;[II)V

    iput-object v1, v0, Luck;->a:Luch;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 p2, 0x0

    invoke-super {p0, p2, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lunm;
    .locals 3

    sget-object v0, Ltyz;->d:Ltyz;

    iget-object v1, p0, Luac;->b:Landroid/content/Context;

    const v2, 0xbdfcb8

    invoke-virtual {v0, v1, v2}, Ltyz;->j(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Luku;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Luku;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Luck;->a:Luch;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 v0, 0x0

    invoke-super {p0, v0, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ltzx;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-direct {p0, p1}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lufz;->ah(Ljava/lang/Exception;)Lunm;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Luku;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Luku;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v0, Luck;->a:Luch;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 p2, 0x0

    invoke-super {p0, p2, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;I[Ljava/lang/String;)Lunm;
    .locals 2

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Lulv;

    invoke-direct {v1, p1, p2, p3}, Lulv;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    iput-object v1, v0, Luck;->a:Luch;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 p2, 0x0

    invoke-super {p0, p2, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Luku;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Luku;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v0, Luck;->a:Luch;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 v0, 0x0

    invoke-super {p0, v0, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method
