.class public Llrr;
.super Llro;
.source "PG"


# instance fields
.field public final a:Lswj;

.field public final b:Ljcu;

.field public final c:Lssn;

.field public final d:Llti;

.field public final e:Lpsh;

.field public final f:Llfe;

.field private final g:Lsxw;

.field private final h:Lihr;


# direct methods
.method public constructor <init>(Lswj;Ljcu;Lssn;Llti;Lpsh;Llfe;Lihr;Lsxw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llro;-><init>()V

    iput-object p1, p0, Llrr;->a:Lswj;

    iput-object p2, p0, Llrr;->b:Ljcu;

    iput-object p3, p0, Llrr;->c:Lssn;

    iput-object p4, p0, Llrr;->d:Llti;

    iput-object p5, p0, Llrr;->e:Lpsh;

    iput-object p6, p0, Llrr;->f:Llfe;

    iput-object p7, p0, Llrr;->h:Lihr;

    iput-object p8, p0, Llrr;->g:Lsxw;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2

    iget-object v0, p0, Llrr;->h:Lihr;

    iget-object v0, v0, Lihr;->r:Ltfc;

    sget-object v1, Ltfc;->t:Ltfc;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llrr;->g:Lsxw;

    check-cast p0, Lsxu;

    iget-object p0, p0, Lsxu;->c:Lelq;

    invoke-virtual {p0}, Lelp;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltfd;->d:Ltfd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
