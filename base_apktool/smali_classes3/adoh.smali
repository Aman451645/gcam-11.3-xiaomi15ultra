.class public final Ladoh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laddc;Ladbe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladoh;->a:Z

    sget-object v0, Ladbe;->d:Ladbe;

    invoke-static {v0}, Ladbf;->a(Ladbe;)Ladbf;

    move-result-object v0

    iput-object v0, p0, Ladoh;->d:Ljava/lang/Object;

    iput-object p1, p0, Ladoh;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladoh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lezp;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladoh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ladbe;
    .locals 0

    iget-object p0, p0, Ladoh;->d:Ljava/lang/Object;

    check-cast p0, Ladbf;

    iget-object p0, p0, Ladbf;->a:Ladbe;

    return-object p0
.end method

.method public final b(Ladbe;)V
    .locals 1

    iput-object p1, p0, Ladoh;->c:Ljava/lang/Object;

    sget-object v0, Ladbe;->b:Ladbe;

    if-eq p1, v0, :cond_0

    sget-object v0, Ladbe;->c:Ladbe;

    if-eq p1, v0, :cond_0

    sget-object v0, Ladbe;->d:Ladbe;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Ladoh;->a:Z

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Ladoh;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Leym;

    iput-boolean p1, p0, Leym;->a:Z

    :cond_0
    return-void
.end method
