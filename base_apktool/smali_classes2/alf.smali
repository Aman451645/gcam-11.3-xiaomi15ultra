.class public final Lalf;
.super Lckz;
.source "PG"

# interfaces
.implements Ldax;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lalf;->d:Lpjc;

    return-void
.end method


# virtual methods
.method public final fD()V
    .locals 4

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v1, Lwv;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lwv;-><init>(Lalf;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 10

    invoke-virtual {p1}, Ldbr;->r()V

    iget-boolean v0, p0, Lalf;->a:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-wide/high16 v0, -0x100000000000000L

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcon;->h(JFFFFI)J

    move-result-wide v1

    invoke-virtual {p1}, Ldbr;->o()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    iget-boolean p1, p0, Lalf;->b:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lalf;->c:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0xe

    const-wide/high16 v1, -0x100000000000000L

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcon;->h(JFFFFI)J

    move-result-wide v1

    invoke-virtual {v0}, Ldbr;->o()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    :cond_2
    :goto_0
    return-void
.end method
