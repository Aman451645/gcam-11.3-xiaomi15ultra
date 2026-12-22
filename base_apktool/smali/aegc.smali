.class public final Laegc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laegj;

.field public static final b:I

.field public static final c:I

.field public static final d:Laemi;

.field public static final e:Laemi;

.field public static final f:Laemi;

.field public static final g:Laemi;

.field public static final h:Laemi;

.field public static final i:Laemi;

.field public static final j:Laemi;

.field public static final k:Laemi;

.field public static final l:Laemi;

.field public static final m:Laemi;

.field public static final n:Laemi;

.field public static final o:Laemi;

.field public static final p:Laemi;

.field public static final q:Laemi;

.field public static final r:Laemi;

.field public static final s:Laemi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laegj;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Laegj;-><init>(JLaegj;Laega;I)V

    sput-object v0, Laegc;->a:Laegj;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const v2, 0x7fffffff

    invoke-static {v0, v1, v2}, Ladyu;->W(Ljava/lang/String;II)I

    move-result v0

    sput v0, Laegc;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Ladyu;->W(Ljava/lang/String;II)I

    move-result v0

    sput v0, Laegc;->c:I

    new-instance v0, Laemi;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->d:Laemi;

    new-instance v0, Laemi;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->e:Laemi;

    new-instance v0, Laemi;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->f:Laemi;

    new-instance v0, Laemi;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->g:Laemi;

    new-instance v0, Laemi;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->h:Laemi;

    new-instance v0, Laemi;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->i:Laemi;

    new-instance v0, Laemi;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->j:Laemi;

    new-instance v0, Laemi;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->k:Laemi;

    new-instance v0, Laemi;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->l:Laemi;

    new-instance v0, Laemi;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->m:Laemi;

    new-instance v0, Laemi;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->n:Laemi;

    new-instance v0, Laemi;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->o:Laemi;

    new-instance v0, Laemi;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->p:Laemi;

    new-instance v0, Laemi;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->q:Laemi;

    new-instance v0, Laemi;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->r:Laemi;

    new-instance v0, Laemi;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laegc;->s:Laemi;

    return-void
.end method

.method public static final a(Laebs;Ljava/lang/Object;Ladxo;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Laebs;->j(Ljava/lang/Object;Ladxo;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Laebs;->c(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
