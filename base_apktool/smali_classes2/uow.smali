.class public final Luow;
.super Luac;
.source "PG"

# interfaces
.implements Luah;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 23
    sget-object v3, Lume;->a:Lrrw;

    sget-object v4, Ltzv;->b:Ltzu;

    sget-object v5, Luab;->a:Luab;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltwb;)V
    .locals 6

    .line 20
    sget-object v3, Ltwa;->a:Lrrw;

    .line 21
    sget-object v5, Luab;->a:Luab;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luab;)V
    .locals 6

    .line 25
    sget-object v3, Lupk;->a:Lrrw;

    sget-object v4, Lupj;->a:Lupj;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 6

    sget-object v3, Luic;->a:Lrrw;

    sget-object v4, Ltzv;->b:Ltzu;

    sget-object v5, Luab;->a:Luab;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Luty;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Luqk;)Lunm;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    iget-object p1, p1, Luqk;->a:Ljava/lang/String;

    new-instance v1, Luku;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Luku;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/4 p1, 0x1

    new-array p1, p1, [Ltyv;

    sget-object v1, Lupe;->y:Ltyv;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    invoke-super {p0, v2, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final b(Luqk;)V
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Ltyl;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/16 p1, 0x5dfb

    iput p1, v0, Luck;->c:I

    const/4 p1, 0x1

    new-array p1, p1, [Ltyv;

    sget-object v1, Lupe;->y:Ltyv;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    invoke-super {p0, v2, p1}, Luac;->g(ILucl;)Lunm;

    return-void
.end method

.method public final c(Ljava/lang/String;)Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Ltyl;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/16 p1, 0x5dfa

    iput p1, v0, Luck;->c:I

    const/4 p1, 0x1

    new-array p1, p1, [Ltyv;

    sget-object v1, Lupe;->y:Ltyv;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    invoke-super {p0, v2, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Lukw;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lukw;-><init>(I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/16 v1, 0xf3d

    iput v1, v0, Luck;->c:I

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-super {p0, v1, v0}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final l(Luif;)Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Ltyl;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/16 p1, 0x1779

    iput p1, v0, Luck;->c:I

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 v0, 0x1

    invoke-super {p0, v0, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final m(Luif;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, Luck;

    invoke-direct {v2}, Luck;-><init>()V

    new-instance v3, Luid;

    invoke-direct {v3, p1, v0, v1}, Luid;-><init>(Luif;J)V

    iput-object v3, v2, Luck;->a:Luch;

    const/16 p1, 0x1775

    iput p1, v2, Luck;->c:I

    invoke-virtual {v2}, Luck;->a()Lucl;

    move-result-object p1

    const/4 v0, 0x1

    invoke-super {p0, v0, p1}, Luac;->g(ILucl;)Lunm;

    return-void
.end method

.method public final n()Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Lukw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lukw;-><init>(I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/16 v1, 0x5f0

    iput v1, v0, Luck;->c:I

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-super {p0, v1, v0}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method
