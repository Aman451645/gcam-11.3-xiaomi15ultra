.class public final Lyfk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lyjg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Laehb;

.field private final e:Laehb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-string v1, "RestoreProgressRepository"

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyfk;->d:Lyjg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfk;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyfk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lbxq;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v0, v1}, Lbxq;-><init>(Lyfk;Ladvm;I)V

    new-instance v1, Laegw;

    invoke-direct {v1, p1}, Laegw;-><init>(Ladxn;)V

    iput-object v1, p0, Lyfk;->e:Laehb;

    new-instance p1, Lyfj;

    invoke-direct {p1, v0, p0}, Lyfj;-><init>(Ladvm;Lyfk;)V

    sget v2, Laehw;->a:I

    new-instance v2, Laejw;

    invoke-direct {v2, p1, v1}, Laejw;-><init>(Ladxo;Laehb;)V

    new-instance p1, Lyfh;

    invoke-direct {p1, v0}, Lyfh;-><init>(Ladvm;)V

    new-instance v0, Laehk;

    const/4 v1, 0x3

    invoke-direct {v0, v2, p1, v1}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lyfk;->c:Laehb;

    return-void
.end method
