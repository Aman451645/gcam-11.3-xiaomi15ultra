.class public final Lqdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;
.implements Life;


# instance fields
.field public final a:Ljid;

.field public final b:Lvec;

.field public final c:Lled;

.field public final d:Ljava/util/Map;

.field public final e:Lplv;

.field public final f:Lpvq;

.field public final g:Ligl;

.field public final h:Lkzh;

.field public final i:Lqfl;

.field public final j:Ljhz;

.field public k:Luul;

.field public final l:Ljfa;

.field public final m:Lksv;

.field private final n:Luul;

.field private final o:Luul;


# direct methods
.method public constructor <init>(Luul;Luul;Ljid;Lvec;Lled;Ljava/util/Map;Lplv;Lpvq;Ljfa;Ligl;Lkzh;Lqfl;Lksv;Ljhz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdu;->n:Luul;

    iput-object p2, p0, Lqdu;->o:Luul;

    iput-object p3, p0, Lqdu;->a:Ljid;

    iput-object p4, p0, Lqdu;->b:Lvec;

    iput-object p5, p0, Lqdu;->c:Lled;

    iput-object p6, p0, Lqdu;->d:Ljava/util/Map;

    iput-object p7, p0, Lqdu;->e:Lplv;

    iput-object p8, p0, Lqdu;->f:Lpvq;

    iput-object p9, p0, Lqdu;->l:Ljfa;

    iput-object p10, p0, Lqdu;->g:Ligl;

    iput-object p11, p0, Lqdu;->h:Lkzh;

    iput-object p12, p0, Lqdu;->i:Lqfl;

    iput-object p13, p0, Lqdu;->m:Lksv;

    iput-object p14, p0, Lqdu;->j:Ljhz;

    return-void
.end method


# virtual methods
.method public final a(Lhos;)Ligw;
    .locals 0

    iget-object p0, p0, Lqdu;->l:Ljfa;

    iget-object p0, p0, Ljfa;->c:Ljfm;

    if-nez p0, :cond_0

    new-instance p0, Lifu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljfm;->a(Lhos;)Ligw;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lqdu;->k:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqdu;->k:Luul;

    iget-object p0, p0, Lqdu;->g:Ligl;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ligl;->b(I)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lqdu;->k:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    iget-object v0, p0, Lqdu;->b:Lvec;

    invoke-interface {v0}, Lvec;->close()V

    iget-object v0, p0, Lqdu;->l:Ljfa;

    invoke-virtual {v0}, Ljfa;->close()V

    iget-object v0, p0, Lqdu;->o:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object p0, p0, Lqdu;->n:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method
