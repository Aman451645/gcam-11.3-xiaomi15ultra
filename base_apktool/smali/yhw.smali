.class public final Lyhw;
.super Lyhl;
.source "PG"

# interfaces
.implements Lyho;


# static fields
.field public static final a:Lyhm;


# instance fields
.field private final b:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyhn;

    invoke-direct {v0}, Lyhn;-><init>()V

    sput-object v0, Lyhw;->a:Lyhm;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;Lyih;)V
    .locals 1

    const-string v0, "<missing root>"

    invoke-direct {p0, v0, p1, p2, p4}, Lyhl;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lyih;)V

    iput-object p3, p0, Lyhw;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lyic;ZLyih;)Lyii;
    .locals 6

    if-eqz p3, :cond_0

    sget-object v0, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    new-instance v0, Lyhx;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lyhx;-><init>(Ljava/lang/String;Lyho;Lyic;ZLyih;)V

    return-object v0
.end method

.method public final g()Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Lyhw;->b:Ljava/lang/Exception;

    return-object p0
.end method

.method public final h()Lyic;
    .locals 0

    sget-object p0, Lyib;->a:Lyic;

    return-object p0
.end method

.method public final i()Lyic;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/String;Lyic;Lyih;)Lyii;
    .locals 1

    sget-object v0, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lyhw;->b(Ljava/lang/String;Lyic;ZLyih;)Lyii;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method
