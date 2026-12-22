.class public final Lgoj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lgok;

.field public b:Lgnl;

.field public c:Lgnf;

.field private d:Lgom;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgom;->b:Lgom;

    iput-object v0, p0, Lgoj;->d:Lgom;

    sget-object v0, Lgok;->a:Lgok;

    iput-object v0, p0, Lgoj;->a:Lgok;

    sget-object v0, Lgnj;->a:Lgnj;

    sget-object v1, Lgnk;->a:Lgnk;

    invoke-static {v0, v1, v1, v1}, Lhyn;->aJ(Lgnj;Lgnk;Lgnk;Lgnk;)Lgnl;

    move-result-object v0

    iput-object v0, p0, Lgoj;->b:Lgnl;

    sget-object v0, Lgnf;->a:Lgnf;

    iput-object v0, p0, Lgoj;->c:Lgnf;

    return-void
.end method


# virtual methods
.method public final a()Lgon;
    .locals 4

    new-instance v0, Lgon;

    iget-object v1, p0, Lgoj;->d:Lgom;

    iget-object v2, p0, Lgoj;->a:Lgok;

    iget-object v3, p0, Lgoj;->b:Lgnl;

    iget-object p0, p0, Lgoj;->c:Lgnf;

    invoke-direct {v0, v1, v2, v3, p0}, Lgon;-><init>(Lgom;Lgok;Lgnl;Lgnf;)V

    return-object v0
.end method

.method public final b(Lgom;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgoj;->d:Lgom;

    return-void
.end method
