.class public final Ladim;
.super Ladiq;
.source "PG"


# static fields
.field public static final a:Ljava/nio/ByteBuffer;

.field static final b:Ladar;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Ladar;

.field static final d:Ladar;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ladrb;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Laddu;

.field public final j:Ladio;

.field public final k:Ljava/lang/Runnable;

.field public l:Laexk;

.field public final m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/util/Collection;

.field public final p:I

.field public q:Ladij;

.field public final r:Ladls;

.field private final u:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Ladim;->a:Ljava/nio/ByteBuffer;

    new-instance v0, Ladar;

    const-string v1, "cronet-annotation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Ladim;->b:Ladar;

    new-instance v0, Ladar;

    const-string v1, "cronet-annotations"

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Ladim;->c:Ladar;

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ladar;

    const-string v2, "cronet-read-buffer-size"

    invoke-direct {v1, v2, v0}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v1, Ladim;->d:Ladar;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Laddu;Ladio;Ljava/lang/Runnable;Ljava/lang/Object;ILaddy;Ladrb;Ladas;Ladri;)V
    .locals 1

    invoke-direct {p0, p10, p4, p11}, Ladiq;-><init>(Ladrb;Laddu;Ladas;)V

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ladim;->u:Ltpw;

    iput-object p1, p0, Ladim;->e:Ljava/lang/String;

    iput-object p2, p0, Ladim;->f:Ljava/lang/String;

    iput-object p10, p0, Ladim;->g:Ladrb;

    iput-object p3, p0, Ladim;->h:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ladim;->i:Laddu;

    iput-object p5, p0, Ladim;->j:Ladio;

    iput-object p6, p0, Ladim;->k:Ljava/lang/Runnable;

    iget-object p1, p9, Laddy;->a:Laddx;

    sget-object p2, Laddx;->a:Laddx;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ladim;->m:Z

    sget-object p1, Ladim;->b:Ladar;

    invoke-virtual {p11, p1}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ladim;->n:Ljava/lang/Object;

    sget-object p1, Ladim;->c:Ladar;

    invoke-virtual {p11, p1}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Ladim;->o:Ljava/util/Collection;

    move-object p1, p0

    new-instance p0, Ladls;

    move-object p4, p7

    move p2, p8

    move-object p3, p10

    move-object p5, p12

    invoke-direct/range {p0 .. p5}, Ladls;-><init>(Ladim;ILadrb;Ljava/lang/Object;Ladri;)V

    iput-object p0, p1, Ladim;->r:Ladls;

    sget-object p0, Ladim;->d:Ladar;

    invoke-virtual {p11, p0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Ladim;->p:I

    invoke-virtual {p1}, Ladit;->f()V

    return-void
.end method


# virtual methods
.method public final a()Ladap;
    .locals 0

    sget-object p0, Ladap;->a:Ladap;

    return-object p0
.end method

.method public final synthetic p()Ladis;
    .locals 0

    iget-object p0, p0, Ladim;->r:Ladls;

    return-object p0
.end method

.method public final q(Ladfi;)V
    .locals 1

    iget-object v0, p0, Ladim;->j:Ladio;

    invoke-virtual {v0, p0, p1}, Ladio;->a(Ladim;Ladfi;)V

    return-void
.end method

.method public final r(Ljava/nio/ByteBuffer;ZZ)V
    .locals 1

    iget-object v0, p0, Ladim;->l:Laexk;

    if-eqz v0, :cond_0

    check-cast v0, Laeyl;

    iget-object v0, v0, Laeyl;->a:Landroid/net/http/BidirectionalStream;

    invoke-virtual {v0, p1, p2}, Landroid/net/http/BidirectionalStream;->write(Ljava/nio/ByteBuffer;Z)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Ladim;->l:Laexk;

    check-cast p0, Laeyl;

    iget-object p0, p0, Laeyl;->a:Landroid/net/http/BidirectionalStream;

    invoke-virtual {p0}, Landroid/net/http/BidirectionalStream;->flush()V

    :cond_0
    return-void
.end method

.method protected final synthetic s()Ladis;
    .locals 0

    iget-object p0, p0, Ladim;->r:Ladls;

    return-object p0
.end method

.method protected final synthetic t()Ltpw;
    .locals 0

    iget-object p0, p0, Ladim;->u:Ltpw;

    return-object p0
.end method
