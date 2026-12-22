.class public final Lmes;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljuz;

.field public final b:Luvs;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luwc;

.field private final f:Luun;

.field private g:Lvav;


# direct methods
.method public constructor <init>(Luvs;Luvs;Luvs;Luwc;Ljuz;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmes;->c:Luvs;

    iput-object p2, p0, Lmes;->b:Luvs;

    iput-object p3, p0, Lmes;->d:Luvs;

    iput-object p4, p0, Lmes;->e:Luwc;

    iput-object p5, p0, Lmes;->a:Ljuz;

    iput-object p6, p0, Lmes;->f:Luun;

    return-void
.end method

.method public static c(Lksv;Ltfc;)Z
    .locals 2

    sget-object v0, Ltfc;->b:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v0, Ltfc;->g:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkqa;->o:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Ltfc;->r:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkpb;->C:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Ltfc;->c:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Lkqa;->p:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V
    .locals 7

    iget-object v0, p0, Lmes;->g:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v6, p0, Lmes;->c:Luvs;

    new-instance v0, Lmer;

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmer;-><init>(Lmes;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    iget-object p0, v1, Lmes;->f:Luun;

    invoke-interface {v6, v0, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v1, Lmes;->g:Lvav;

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    new-instance p0, Liln;

    const/16 p1, 0x13

    invoke-direct {p0, v1, p1}, Liln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final b(Lmfi;)V
    .locals 0

    iget-object p0, p0, Lmes;->e:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method
