.class public Ladbn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Ljava/util/logging/Logger;

.field public static final d:Ladbn;


# instance fields
.field final e:Ladbg;

.field public final f:Ladet;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladbn;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladbn;->c:Ljava/util/logging/Logger;

    new-instance v0, Ladbn;

    invoke-direct {v0}, Ladbn;-><init>()V

    sput-object v0, Ladbn;->d:Ladbn;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladbn;->e:Ladbg;

    iput-object v0, p0, Ladbn;->f:Ladet;

    const/4 v0, 0x0

    iput v0, p0, Ladbn;->g:I

    return-void
.end method

.method public constructor <init>(Ladbn;Ladet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Ladbg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ladbg;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ladbn;->e:Ladbg;

    :goto_0
    iput-object v0, p0, Ladbn;->e:Ladbg;

    iput-object p2, p0, Ladbn;->f:Ladet;

    iget p1, p1, Ladbn;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ladbn;->g:I

    invoke-static {p1}, Ladbn;->e(I)V

    return-void
.end method

.method public constructor <init>(Ladet;I)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladbn;->e:Ladbg;

    iput-object p1, p0, Ladbn;->f:Ladet;

    iput p2, p0, Ladbn;->g:I

    invoke-static {p2}, Ladbn;->e(I)V

    return-void
.end method

.method private static e(I)V
    .locals 6

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    sget-object v0, Ladbn;->c:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    const-string v3, "validateGeneration"

    const-string v4, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    const-string v2, "io.grpc.Context"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static k()Ladbn;
    .locals 1

    sget-object v0, Ladbl;->a:Ladbm;

    invoke-virtual {v0}, Ladbm;->a()Ladbn;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ladbn;->d:Ladbn;

    :cond_0
    return-object v0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ladbn;
    .locals 1

    sget-object v0, Ladbl;->a:Ladbm;

    invoke-virtual {v0, p0}, Ladbm;->b(Ladbn;)Ladbn;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ladbn;->d:Ladbn;

    :cond_0
    return-object p0
.end method

.method public b()Ladbo;
    .locals 0

    iget-object p0, p0, Ladbn;->e:Ladbg;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladbg;->a:Ladbo;

    :goto_0
    return-object p0
.end method

.method public c()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Ladbn;->e:Ladbg;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ladbn;->c()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public d(Ladbh;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Ladbn;->e:Ladbg;

    if-eqz v0, :cond_0

    new-instance v1, Ladbj;

    invoke-direct {v1, p2, p1, p0}, Ladbj;-><init>(Ljava/util/concurrent/Executor;Ladbh;Ladbn;)V

    invoke-virtual {v0, v1}, Ladbg;->e(Ladbj;)V

    :cond_0
    return-void
.end method

.method public f(Ladbn;)V
    .locals 1

    const-string v0, "toAttach"

    invoke-static {p1, v0}, Ladbn;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ladbl;->a:Ladbm;

    invoke-virtual {v0, p0, p1}, Ladbm;->c(Ladbn;Ladbn;)V

    return-void
.end method

.method public g(Ladbh;)V
    .locals 1

    iget-object v0, p0, Ladbn;->e:Ladbg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p0}, Ladbg;->h(Ladbh;Ladbn;)V

    :cond_0
    return-void
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Ladbn;->e:Ladbg;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ladbn;->i()Z

    move-result p0

    :goto_0
    return p0
.end method
