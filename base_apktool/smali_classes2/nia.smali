.class public Lnia;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final q:Lzbb;


# instance fields
.field public final a:Lvbr;

.field public final b:Lvbh;

.field public final c:Lnjm;

.field public final d:Lnjp;

.field public final e:Luun;

.field public final f:Luvk;

.field public final g:Lilb;

.field public h:Lvec;

.field public i:Landroid/view/Surface;

.field public j:Lvfc;

.field public k:Lvdt;

.field public l:Lvds;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lvgj;

.field public o:Lnin;

.field public final p:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nia"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnia;->q:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvgj;Lvbh;Lvbr;Lnjm;Lnjp;Luun;Lilb;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnia;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lnia;->n:Lvgj;

    iput-object p3, p0, Lnia;->a:Lvbr;

    iput-object p4, p0, Lnia;->c:Lnjm;

    iput-object p5, p0, Lnia;->d:Lnjp;

    iput-object p6, p0, Lnia;->e:Luun;

    const-string p1, "ImaxFrameServer"

    invoke-interface {p2, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lnia;->b:Lvbh;

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnia;->f:Luvk;

    iput-object p7, p0, Lnia;->g:Lilb;

    iput-object p8, p0, Lnia;->p:Lksv;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lnia;->h:Lvec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1, v0}, Lvec;->w(ZZZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lnia;->q:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "Panorama failed to lock 3A."

    const/16 v1, 0xdad

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, Lnia;->h:Lvec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0, v0, v0}, Lvec;->x(ZZZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lnia;->q:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "Panorama failed to unlock 3A."

    const/16 v1, 0xdab

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lnia;->f:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
