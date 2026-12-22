.class final Ladon;
.super Laddf;
.source "PG"


# static fields
.field public static final f:Ladcz;


# instance fields
.field public final g:Ladcx;

.field public h:Laddc;

.field public i:Ladbe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pick_first: attempting to connect"

    invoke-static {v0}, Ladcz;->d(Ljava/lang/String;)Ladcz;

    move-result-object v0

    sput-object v0, Ladon;->f:Ladcz;

    return-void
.end method

.method public constructor <init>(Ladcx;)V
    .locals 1

    invoke-direct {p0}, Laddf;-><init>()V

    sget-object v0, Ladbe;->d:Ladbe;

    iput-object v0, p0, Ladon;->i:Ladbe;

    iput-object p1, p0, Ladon;->g:Ladcx;

    return-void
.end method


# virtual methods
.method public final a(Laddb;)Ladfi;
    .locals 4

    iget-object v0, p1, Laddb;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Laddb;->c:Ljava/lang/Object;

    instance-of v1, p1, Ladol;

    if-eqz v1, :cond_0

    check-cast p1, Ladol;

    iget-object v1, p1, Ladol;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Ladol;->b:Ljava/lang/Long;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-static {v0, p1}, Ladoj;->e(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;

    move-result-object v0

    :cond_0
    iget-object p1, p0, Ladon;->h:Laddc;

    if-nez p1, :cond_1

    iget-object p1, p0, Ladon;->g:Ladcx;

    new-instance v1, Ladcs;

    invoke-direct {v1}, Ladcs;-><init>()V

    invoke-virtual {v1, v0}, Ladcs;->c(Ljava/util/List;)V

    invoke-virtual {v1}, Ladcs;->a()Ladcu;

    move-result-object v0

    invoke-virtual {p1, v0}, Ladcx;->b(Ladcu;)Laddc;

    move-result-object p1

    new-instance v0, Ladok;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ladok;-><init>(Ladon;Laddc;I)V

    invoke-virtual {p1, v0}, Laddc;->c(Ladde;)V

    iput-object p1, p0, Ladon;->h:Laddc;

    sget-object v0, Ladbe;->a:Ladbe;

    new-instance v1, Ladcw;

    sget-object v2, Ladon;->f:Ladcz;

    invoke-direct {v1, v2}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {p0, v0, v1}, Ladon;->e(Ladbe;Laddd;)V

    invoke-virtual {p1}, Laddc;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Laddc;->d(Ljava/util/List;)V

    :goto_0
    sget-object p0, Ladfi;->b:Ladfi;

    goto :goto_1

    :cond_2
    iget-object p1, p1, Laddb;->b:Ladap;

    sget-object v1, Ladfi;->l:Ladfi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladon;->b(Ladfi;)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public final b(Ladfi;)V
    .locals 2

    iget-object v0, p0, Ladon;->h:Laddc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laddc;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladon;->h:Laddc;

    :cond_0
    sget-object v0, Ladbe;->c:Ladbe;

    new-instance v1, Ladcw;

    invoke-static {p1}, Ladcz;->b(Ladfi;)Ladcz;

    move-result-object p1

    invoke-direct {v1, p1}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {p0, v0, v1}, Ladon;->e(Ladbe;Laddd;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ladon;->h:Laddc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laddc;->a()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ladon;->h:Laddc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laddc;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladon;->h:Laddc;

    :cond_0
    return-void
.end method

.method public final e(Ladbe;Laddd;)V
    .locals 0

    iput-object p1, p0, Ladon;->i:Ladbe;

    iget-object p0, p0, Ladon;->g:Ladcx;

    invoke-virtual {p0, p1, p2}, Ladcx;->f(Ladbe;Laddd;)V

    return-void
.end method
