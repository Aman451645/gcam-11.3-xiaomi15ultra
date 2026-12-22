.class public final Lyn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeck;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Laege;

.field public final e:Laebf;

.field public final f:Laebh;

.field public final g:Laedt;

.field public final h:Lqz;


# direct methods
.method public constructor <init>(Lqz;Ldcz;Lyk;Laedt;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn;->h:Lqz;

    new-instance p1, Laefa;

    invoke-direct {p1, p4}, Laedv;-><init>(Laedt;)V

    iget-object p2, p2, Ldcz;->c:Ljava/lang/Object;

    new-instance p4, Laecj;

    const-string v0, "CXCP-ResourceTrimmer"

    invoke-direct {p4, v0}, Laecj;-><init>(Ljava/lang/String;)V

    check-cast p2, Ladvi;

    invoke-virtual {p2, p4}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object p2

    invoke-static {p1, p2}, Laarh;->M(Ladvo;Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lyn;->a:Laeck;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyn;->b:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lyn;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p2, 0x6

    const/4 p4, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p4, v0, v1, p2}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p2

    iput-object p2, p0, Lyn;->d:Laege;

    sget-object p2, Laebi;->a:Laebi;

    new-instance p4, Laebf;

    invoke-direct {p4, v0, p2}, Laebf;-><init>(ILadyi;)V

    iput-object p4, p0, Lyn;->e:Laebf;

    new-instance p4, Laebh;

    invoke-direct {p4, v1, p2}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p4, p0, Lyn;->f:Laebh;

    new-instance p2, Laecj;

    const-string p4, "CXCP-ResourceTrimmer-TrimJob"

    invoke-direct {p2, p4}, Laecj;-><init>(Ljava/lang/String;)V

    new-instance p4, Lym;

    invoke-direct {p4, p0, v1}, Lym;-><init>(Lyn;Ladvm;)V

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, p4, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Lyn;->g:Laedt;

    new-instance p1, Lyl;

    invoke-direct {p1, p0, v0}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1, p1}, Lyk;->a(ILjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lyn;->d:Laege;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
