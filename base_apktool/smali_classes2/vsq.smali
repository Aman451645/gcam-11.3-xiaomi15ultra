.class public final Lvsq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvsh;

.field private final b:Lvsl;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lvsl;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lvsr;

    invoke-direct {v0}, Lvsr;-><init>()V

    new-instance v1, Lvsg;

    invoke-direct {v1}, Lvsg;-><init>()V

    invoke-virtual {v1}, Lvsg;->a()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lvsg;->a:Landroid/content/Context;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, v1, Lvsg;->c:Lymt;

    invoke-virtual {v1}, Lvsg;->a()V

    iget-byte p1, v1, Lvsg;->e:B

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lvsg;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance v0, Lvsh;

    iget-object v2, v1, Lvsg;->b:Lymt;

    iget-object v3, v1, Lvsg;->c:Lymt;

    iget-object v1, v1, Lvsg;->d:Lymt;

    invoke-direct {v0, p1, v2, v3, v1}, Lvsh;-><init>(Landroid/content/Context;Lymt;Lymt;Lymt;)V

    iput-object v0, p0, Lvsq;->a:Lvsh;

    iput-object p2, p0, Lvsq;->b:Lvsl;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static a(Landroid/content/Context;Lvsf;)Lvsq;
    .locals 2

    new-instance v0, Lvsq;

    new-instance v1, Lvsl;

    invoke-direct {v1, p1}, Lvsl;-><init>(Lvsf;)V

    invoke-direct {v0, p0, v1}, Lvsq;-><init>(Landroid/content/Context;Lvsl;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectionBasisLogVerifier{collectionBasisContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvsq;->a:Lvsh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvsq;->b:Lvsl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
