.class public final Lrib;
.super Leml;
.source "PG"


# instance fields
.field public final a:Ladsx;

.field public final b:Ladsx;

.field public final c:Ladsx;

.field public final d:Ladsx;

.field public final e:Ladsx;

.field public final f:Ladsx;

.field public final g:Ladsx;

.field public final i:Ladtc;

.field public final j:Ladtc;

.field public final k:Ladtc;

.field public final l:Ladtc;

.field public final m:Ladtc;

.field private final n:Ladtc;

.field private final o:Ladtc;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Leml;-><init>()V

    iput-object p1, p0, Lrib;->a:Ladsx;

    iput-object p2, p0, Lrib;->b:Ladsx;

    iput-object p3, p0, Lrib;->c:Ladsx;

    iput-object p4, p0, Lrib;->d:Ladsx;

    iput-object p5, p0, Lrib;->e:Ladsx;

    iput-object p6, p0, Lrib;->f:Ladsx;

    iput-object p7, p0, Lrib;->g:Ladsx;

    new-instance p1, Lrhz;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lrib;->n:Ladtc;

    new-instance p1, Lrhz;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lrib;->i:Ladtc;

    new-instance p1, Lrhz;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lrib;->j:Ladtc;

    new-instance p1, Lrhz;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lrib;->k:Ladtc;

    new-instance p1, Lrhz;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lrib;->l:Ladtc;

    new-instance p1, Lrhz;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lrib;->o:Ladtc;

    new-instance p1, Lrhz;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lrib;->m:Ladtc;

    return-void
.end method


# virtual methods
.method public final a()Lrie;
    .locals 0

    iget-object p0, p0, Lrib;->n:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrie;

    return-object p0
.end method

.method public final b()Lpqw;
    .locals 0

    iget-object p0, p0, Lrib;->o:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpqw;

    return-object p0
.end method
