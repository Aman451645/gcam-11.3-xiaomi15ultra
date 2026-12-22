.class public Lixp;
.super Lixq;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lixs;

.field private final c:Luun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ixp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lixp;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lixs;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    invoke-direct {p0, p2}, Lixq;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object p2, Luun;->b:Luun;

    iput-object p2, p0, Lixp;->c:Luun;

    iput-object p1, p0, Lixp;->b:Lixs;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lixp;->b:Lixs;

    if-eqz v0, :cond_1

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lixp;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Uncaught exception in background thread"

    const/16 v2, 0x1a0

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lixp;->c:Luun;

    new-instance v1, Liio;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
