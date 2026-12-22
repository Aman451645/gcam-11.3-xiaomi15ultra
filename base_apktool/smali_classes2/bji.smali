.class public final Lbji;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Ladxj;

.field public c:Ladxj;

.field public d:Lbey;

.field public e:Lbmd;

.field public f:Ldgv;

.field public g:Ldon;

.field public h:Ldnv;

.field public final i:Ljava/util/List;

.field public final j:Ladtc;

.field public k:Landroid/graphics/Rect;

.field public final l:Lbje;

.field public final m:Lbja;


# direct methods
.method public constructor <init>(Landroid/view/View;Ladxj;Lbja;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbji;->a:Landroid/view/View;

    iput-object p3, p0, Lbji;->m:Lbja;

    new-instance p1, Lbfm;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lbfm;-><init>(I)V

    iput-object p1, p0, Lbji;->b:Ladxj;

    new-instance p1, Lbfm;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lbfm;-><init>(I)V

    iput-object p1, p0, Lbji;->c:Ladxj;

    new-instance p1, Ldon;

    sget-wide v0, Ldks;->a:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v0, v1, v2}, Ldon;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lbji;->g:Ldon;

    sget-object p1, Ldnv;->a:Ldnv;

    iput-object p1, p0, Lbji;->h:Ldnv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbji;->i:Ljava/util/List;

    new-instance p1, Lbiu;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lbiu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object p1

    iput-object p1, p0, Lbji;->j:Ladtc;

    new-instance p1, Lbje;

    invoke-direct {p1, p2, p3}, Lbje;-><init>(Ladxj;Lbja;)V

    iput-object p1, p0, Lbji;->l:Lbje;

    return-void
.end method
