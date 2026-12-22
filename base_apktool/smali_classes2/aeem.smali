.class public final Laeem;
.super Ladvi;
.source "PG"

# interfaces
.implements Laedt;


# static fields
.field public static final a:Laeem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeem;

    invoke-direct {v0}, Laeem;-><init>()V

    sput-object v0, Laeem;->a:Laeem;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Laedt;->d:Lcan;

    invoke-direct {p0, v0}, Ladvi;-><init>(Ladvp;)V

    return-void
.end method


# virtual methods
.method public final jp()Laedt;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final jq(Laeeg;)Laebx;
    .locals 0

    sget-object p0, Laeen;->a:Laeen;

    return-object p0
.end method

.method public final jr()Lablo;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ladvm;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Laeac;
    .locals 0

    sget-object p0, Ladzx;->a:Ladzx;

    return-object p0
.end method

.method public final p(Ladxj;)Laedb;
    .locals 0

    sget-object p0, Laeen;->a:Laeen;

    return-object p0
.end method

.method public final q(ZZLadxj;)Laedb;
    .locals 0

    sget-object p0, Laeen;->a:Laeen;

    return-object p0
.end method

.method public final s(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()V
    .locals 0

    return-void
.end method
