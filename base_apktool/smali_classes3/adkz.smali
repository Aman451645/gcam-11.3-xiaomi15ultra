.class public final Ladkz;
.super Ladoa;
.source "PG"


# instance fields
.field private b:Z

.field private final c:Ladfi;

.field private final d:Ladjo;

.field private final e:[Ladax;


# direct methods
.method public constructor <init>(Ladfi;Ladjo;[Ladax;)V
    .locals 2

    invoke-direct {p0}, Ladoa;-><init>()V

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-object p1, p0, Ladkz;->c:Ladfi;

    iput-object p2, p0, Ladkz;->d:Ladjo;

    iput-object p3, p0, Ladkz;->e:[Ladax;

    return-void
.end method

.method public constructor <init>(Ladfi;[Ladax;)V
    .locals 1

    .line 21
    sget-object v0, Ladjo;->a:Ladjo;

    invoke-direct {p0, p1, v0, p2}, Ladkz;-><init>(Ladfi;Ladjo;[Ladax;)V

    return-void
.end method


# virtual methods
.method public final b(Ladlu;)V
    .locals 2

    const-string v0, "error"

    iget-object v1, p0, Ladkz;->c:Ladfi;

    invoke-virtual {p1, v0, v1}, Ladlu;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "progress"

    iget-object p0, p0, Ladkz;->d:Ladjo;

    invoke-virtual {p1, v0, p0}, Ladlu;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ladjp;)V
    .locals 3

    iget-boolean v0, p0, Ladkz;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Ladkz;->b:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ladkz;->e:[Ladax;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladkz;->c:Ladfi;

    iget-object p0, p0, Ladkz;->d:Ladjo;

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, p0, v1}, Ladjp;->a(Ladfi;Ladjo;Laddu;)V

    return-void
.end method
