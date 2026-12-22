.class public final Ljfz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljfs;

.field public final b:Ljava/lang/Object;

.field public final c:Lymt;

.field public final d:Lymt;

.field public final e:Lymt;

.field public final f:Lvbr;

.field public g:Ljfy;

.field public h:Lymt;

.field public i:Z

.field public j:I

.field public final k:Lksv;

.field private final l:Ljhq;

.field private final m:Luul;


# direct methods
.method public constructor <init>(Liil;Lksv;Ljfs;Ljhq;Lymt;Lymt;Lymt;Lvbr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljfz;->b:Ljava/lang/Object;

    sget-object v0, Ljfy;->a:Ljfy;

    iput-object v0, p0, Ljfz;->g:Ljfy;

    const/4 v0, 0x1

    iput v0, p0, Ljfz;->j:I

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Ljfz;->h:Lymt;

    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object p1

    iput-object p1, p0, Ljfz;->m:Luul;

    iput-object p2, p0, Ljfz;->k:Lksv;

    iput-object p3, p0, Ljfz;->a:Ljfs;

    iput-object p4, p0, Ljfz;->l:Ljhq;

    iput-object p5, p0, Ljfz;->d:Lymt;

    iput-object p6, p0, Ljfz;->e:Lymt;

    iput-object p7, p0, Ljfz;->c:Lymt;

    iput-object p8, p0, Ljfz;->f:Lvbr;

    new-instance p2, Ljco;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Ljco;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lzuj;->a:Lzuj;

    invoke-virtual {p4, p2, p3}, Luwi;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    invoke-virtual {p5}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p5}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrrd;

    new-instance p3, Lrqw;

    invoke-direct {p3, p0, v0}, Lrqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Lrrd;->a(Lrrc;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method

.method public static final c(Lvky;)Z
    .locals 1

    sget-object v0, Lvky;->b:Lvky;

    invoke-virtual {p0, v0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lrrb;)V
    .locals 1

    invoke-virtual {p0}, Ljfz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljfz;->d:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrd;

    invoke-interface {p0, p1}, Lrrd;->d(Lrrb;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Ljfz;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljfz;->l:Ljhq;

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrga;

    sget-object v0, Lrga;->b:Lrga;

    invoke-virtual {p0, v0}, Lrga;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
