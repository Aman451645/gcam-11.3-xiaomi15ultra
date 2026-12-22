.class public final Lngc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;I)V
    .locals 0

    .line 17
    iput p3, p0, Lngc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lngc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladwy;I)V
    .locals 0

    iput p2, p0, Lngc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngc;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lngc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltqt;Lyuk;I)V
    .locals 0

    .line 16
    iput p3, p0, Lngc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lngc;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lngc;Ljid;Ljhz;Ladvm;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p1, Ljid;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lngc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljlf;

    iget-object v0, p0, Ljlf;->a:Ljkx;

    new-instance v2, Ljld;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, Ljld;-><init>(Ljlf;Ljid;Ladvm;I)V

    invoke-static {v0, p1, p2, v2, p3}, Ljkx;->a(Ljkx;Ljid;Ljhz;Ladxp;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lngc;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljlj;

    iget-object v0, p0, Ljlj;->a:Ljkx;

    new-instance v2, Ljld;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v1, v3}, Ljld;-><init>(Ljlj;Ljid;Ladvm;I)V

    invoke-static {v0, p1, p2, v2, p3}, Ljkx;->a(Ljkx;Ljid;Ljhz;Ladxp;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v0, p0, Lngc;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lngc;->b:Ljava/lang/Object;

    check-cast p0, Lyuu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ltpz;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Failed to close file descriptor"

    const/16 v3, 0x1ef9

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lngc;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lngc;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_2
    return-void
.end method
