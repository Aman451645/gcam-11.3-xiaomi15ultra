.class public final Lpxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf;->a:Lacst;

    iput-object p2, p0, Lpxf;->b:Lacst;

    iput-object p3, p0, Lpxf;->c:Lacst;

    iput-object p4, p0, Lpxf;->d:Lacst;

    iput-object p5, p0, Lpxf;->e:Lacst;

    iput-object p6, p0, Lpxf;->f:Lacst;

    iput-object p7, p0, Lpxf;->g:Lacst;

    iput-object p8, p0, Lpxf;->h:Lacst;

    iput-object p9, p0, Lpxf;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpxf;->b()Lpxe;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpxe;
    .locals 10

    iget-object v0, p0, Lpxf;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvec;

    iget-object v0, p0, Lpxf;->b:Lacst;

    check-cast v0, Lpgj;

    invoke-virtual {v0}, Lpgj;->b()Luuz;

    move-result-object v2

    iget-object v0, p0, Lpxf;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lige;

    iget-object v0, p0, Lpxf;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpfy;

    iget-object v0, p0, Lpxf;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrrw;

    iget-object v0, p0, Lpxf;->f:Lacst;

    check-cast v0, Ligc;

    invoke-virtual {v0}, Ligc;->b()Laciy;

    move-result-object v6

    iget-object v0, p0, Lpxf;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqcc;

    iget-object v0, p0, Lpxf;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luvk;

    iget-object p0, p0, Lpxf;->i:Lacst;

    check-cast p0, Lppe;

    invoke-virtual {p0}, Lppe;->b()Luvs;

    move-result-object v9

    new-instance v0, Lpxe;

    invoke-direct/range {v0 .. v9}, Lpxe;-><init>(Lvec;Luuz;Lige;Lpfy;Lrrw;Laciy;Lqcc;Luvk;Luvs;)V

    return-object v0
.end method
