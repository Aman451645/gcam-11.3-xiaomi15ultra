.class final Lwtl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwtk;


# instance fields
.field private final a:Lwtu;

.field private final b:Ladsx;

.field private final c:Ladsx;

.field private final d:Ladsx;

.field private final e:Ladsx;

.field private final f:Lwdk;


# direct methods
.method public constructor <init>(Lwtu;Ladsx;Ladsx;Ladsx;Ladsx;Lymt;Lwdk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtl;->a:Lwtu;

    iput-object p2, p0, Lwtl;->b:Ladsx;

    iput-object p3, p0, Lwtl;->c:Ladsx;

    iput-object p4, p0, Lwtl;->d:Ladsx;

    iput-object p5, p0, Lwtl;->e:Ladsx;

    iput-object p7, p0, Lwtl;->f:Lwdk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p6, p1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    sget-object p1, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p2, Lacsv;

    invoke-virtual {p2}, Lacsv;->b()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwwy;

    invoke-interface {p2}, Lwwy;->eW()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lwts;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const-string p3, "Primes failed to initialize"

    const/16 p4, 0x1f94

    invoke-static {p3, p4, p2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwtl;->a:Lwtu;

    iget-boolean p1, p0, Lwtu;->a:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwtu;->a:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lwtl;->f:Lwdk;

    invoke-virtual {p0}, Lwdk;->a()V

    return-void
.end method

.method public final b(Lxae;)V
    .locals 0

    iget-object p0, p0, Lwtl;->e:Ladsx;

    check-cast p0, Lxaj;

    invoke-virtual {p0}, Lxaj;->b()Lxag;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxag;->a(Lxae;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lwtl;->c:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwxv;

    invoke-virtual {p0}, Lwxv;->k()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lwtl;->d:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzu;

    invoke-virtual {p0}, Lwzu;->a()V

    return-void
.end method
