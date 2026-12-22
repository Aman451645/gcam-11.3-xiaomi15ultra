.class public final Llfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llfk;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Llps;

.field public final d:Llfs;

.field private final e:Ladvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lfn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llfn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llps;Llfs;Llfe;Ladvq;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfn;->b:Landroid/content/Context;

    iput-object p2, p0, Llfn;->c:Llps;

    iput-object p3, p0, Llfn;->d:Llfs;

    iput-object p5, p0, Llfn;->e:Ladvq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lret;Llfg;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Llfm;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Llfm;-><init>(Lret;Landroid/net/Uri;Llfn;Llfg;Ladvm;)V

    iget-object p0, v3, Llfn;->e:Ladvq;

    invoke-static {p0, v0, p4}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
