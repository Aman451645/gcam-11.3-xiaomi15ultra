.class public final Ladik;
.super Ladbv;
.source "PG"


# instance fields
.field public final a:Laexn;

.field public final b:Ladnj;

.field public c:I

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I

.field public final h:Labhs;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILaexn;)V
    .locals 2

    invoke-direct {p0}, Ladbv;-><init>()V

    sget-object v0, Ladri;->f:Labhs;

    iput-object v0, p0, Ladik;->h:Labhs;

    const/high16 v0, 0x400000

    iput v0, p0, Ladik;->c:I

    new-instance v0, Ladnj;

    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-static {p1, p2}, Ladlp;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ladih;

    invoke-direct {p2, p0}, Ladih;-><init>(Ladik;)V

    invoke-direct {v0, v1, p1, p2}, Ladnj;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Ladnf;)V

    iput-object v0, p0, Ladik;->b:Ladnj;

    iput-object p3, p0, Ladik;->a:Laexn;

    return-void
.end method


# virtual methods
.method public final h()Laarh;
    .locals 0

    iget-object p0, p0, Ladik;->b:Ladnj;

    return-object p0
.end method
