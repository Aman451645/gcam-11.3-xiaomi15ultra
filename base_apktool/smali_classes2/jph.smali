.class public final Ljph;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lymt;

.field public final c:Luwc;

.field public final d:Luwc;

.field public final e:Ljpm;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljpd;

.field public h:Z

.field public final i:Lksv;


# direct methods
.method public constructor <init>(Lymt;Luwc;Luwc;Ljpm;Lksv;Liil;Luun;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljph;->a:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljph;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Ljph;->h:Z

    iput-object p1, p0, Ljph;->b:Lymt;

    iput-object p2, p0, Ljph;->c:Luwc;

    iput-object p3, p0, Ljph;->d:Luwc;

    iput-object p4, p0, Ljph;->e:Ljpm;

    iput-object p5, p0, Ljph;->i:Lksv;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljpd;

    iput-object p1, p0, Ljph;->g:Ljpd;

    invoke-virtual {p6}, Liil;->h()Luul;

    move-result-object p1

    new-instance p3, Ljpf;

    invoke-direct {p3, p0, p7}, Ljpf;-><init>(Ljph;Luun;)V

    invoke-virtual {p0, p3}, Ljph;->a(Ljpg;)Lvav;

    move-result-object p3

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    invoke-virtual {p6}, Liil;->h()Luul;

    move-result-object p1

    new-instance p3, Ljco;

    const/16 p4, 0xb

    invoke-direct {p3, p0, p4}, Ljco;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfen;

    const/4 p4, 0x4

    invoke-direct {p0, p7, p4}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p3, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static final b(Ljpd;Ljpd;)Z
    .locals 2

    const/4 v0, 0x0

    if-eq p1, p0, :cond_1

    iget-boolean p0, p0, Ljpd;->e:Z

    const/4 v1, 0x1

    if-nez p0, :cond_0

    iget-boolean p0, p1, Ljpd;->e:Z

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ljpg;)Lvav;
    .locals 3

    iget-object v0, p0, Ljph;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lioh;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object v0
.end method

.method public final c(Ljpd;)V
    .locals 1

    iget-object v0, p0, Ljph;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ljph;->e:Ljpm;

    sget-object v0, Ljpd;->a:Ljpd;

    invoke-virtual {p1}, Ljpd;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ljpi;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljpi;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljpi;->c()V

    :cond_2
    :goto_0
    return-void
.end method
