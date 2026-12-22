.class public final Lpxi;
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

.field private final j:Lacst;

.field private final k:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxi;->a:Lacst;

    iput-object p2, p0, Lpxi;->b:Lacst;

    iput-object p3, p0, Lpxi;->c:Lacst;

    iput-object p4, p0, Lpxi;->d:Lacst;

    iput-object p5, p0, Lpxi;->e:Lacst;

    iput-object p6, p0, Lpxi;->f:Lacst;

    iput-object p7, p0, Lpxi;->g:Lacst;

    iput-object p8, p0, Lpxi;->h:Lacst;

    iput-object p9, p0, Lpxi;->i:Lacst;

    iput-object p10, p0, Lpxi;->j:Lacst;

    iput-object p11, p0, Lpxi;->k:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpxi;->b()Lpxh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpxh;
    .locals 12

    iget-object v0, p0, Lpxi;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvec;

    iget-object v0, p0, Lpxi;->b:Lacst;

    check-cast v0, Ligc;

    invoke-virtual {v0}, Ligc;->b()Laciy;

    move-result-object v2

    iget-object v0, p0, Lpxi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luul;

    iget-object v0, p0, Lpxi;->d:Lacst;

    check-cast v0, Lpgj;

    invoke-virtual {v0}, Lpgj;->b()Luuz;

    move-result-object v4

    iget-object v0, p0, Lpxi;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpfy;

    iget-object v0, p0, Lpxi;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lrrw;

    iget-object v0, p0, Lpxi;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljwe;

    iget-object v0, p0, Lpxi;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqcc;

    iget-object v0, p0, Lpxi;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luvk;

    iget-object v0, p0, Lpxi;->j:Lacst;

    check-cast v0, Lifc;

    invoke-virtual {v0}, Lifc;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p0, p0, Lpxi;->k:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Luwc;

    new-instance v0, Lpxh;

    invoke-direct/range {v0 .. v11}, Lpxh;-><init>(Lvec;Laciy;Luul;Luuz;Lpfy;Lrrw;Ljwe;Lqcc;Luvk;ILuwc;)V

    return-object v0
.end method
