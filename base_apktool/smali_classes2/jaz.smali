.class public Ljaz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Laeck;

.field public c:Lwqr;

.field public d:Laedt;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljly;

.field public g:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jaz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljaz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Laeck;Ljly;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaz;->b:Laeck;

    iput-object p2, p0, Ljaz;->f:Ljly;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljaz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
