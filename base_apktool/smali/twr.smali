.class public final Ltwr;
.super Ltwk;
.source "PG"


# static fields
.field public static final m:Ljava/util/List;


# instance fields
.field public final n:Ltwm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Ltwr;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltxi;ILtwm;Lwdc;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Ltwk;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltxi;ILwdc;)V

    iput-object p6, v0, Ltwr;->n:Ltwm;

    return-void
.end method


# virtual methods
.method public final f(Labps;)Ltwq;
    .locals 1

    new-instance v0, Ltwq;

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Ltwq;-><init>(Ltwr;Labps;)V

    return-object v0
.end method

.method public final g(Labps;Lvsq;)Ltwq;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ltwq;

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Ltwq;-><init>(Ltwr;Labps;)V

    iget-object p0, v0, Ltwq;->a:Ltwk;

    check-cast p0, Ltwr;

    iget-object p0, p0, Ltwr;->e:Landroid/content/Context;

    sget-object p1, Lactc;->a:Lactc;

    invoke-virtual {p1}, Lactc;->b()Lactd;

    move-result-object p1

    invoke-interface {p1, p0}, Lactd;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    iput-object p2, v0, Ltwq;->n:Lvsq;

    :cond_0
    return-object v0
.end method
