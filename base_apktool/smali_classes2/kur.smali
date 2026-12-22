.class public final Lkur;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lktm;

.field public final b:Luvs;

.field public c:Z

.field public d:Z

.field private final e:Landroid/content/Context;

.field private final f:Ladvq;

.field private final g:Lkvw;

.field private final h:Laeck;

.field private i:Lstf;

.field private final j:Lnlh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladvq;Lktm;Lkvw;Luvs;Lnlh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkur;->e:Landroid/content/Context;

    iput-object p2, p0, Lkur;->f:Ladvq;

    iput-object p3, p0, Lkur;->a:Lktm;

    iput-object p4, p0, Lkur;->g:Lkvw;

    iput-object p5, p0, Lkur;->b:Luvs;

    iput-object p6, p0, Lkur;->j:Lnlh;

    new-instance p1, Laefa;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Laedv;-><init>(Laedt;)V

    invoke-interface {p2, p1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lkur;->h:Laeck;

    new-instance p2, Lkul;

    const/4 p4, 0x3

    invoke-direct {p2, p0, p3, p4}, Lkul;-><init>(Lkur;Ladvm;I)V

    const/4 p5, 0x0

    invoke-static {p1, p3, p5, p2, p4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance p2, Lkul;

    const/4 p6, 0x4

    invoke-direct {p2, p0, p3, p6, p3}, Lkul;-><init>(Lkur;Ladvm;I[B)V

    invoke-static {p1, p3, p5, p2, p4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lkur;->i:Lstf;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkur;->j:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lkur;->g:Lkvw;

    invoke-virtual {v0}, Lkvw;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkur;->i:Lstf;

    if-nez v0, :cond_0

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object v1, p0, Lkur;->e:Landroid/content/Context;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1300b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->e:Ljava/lang/String;

    const/16 v1, 0xc

    iput v1, v0, Lsth;->j:I

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iput-object v0, p0, Lkur;->i:Lstf;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lkur;->j:Lnlh;

    invoke-virtual {v1, v0}, Lnlh;->a(Lnli;)Lvav;

    :cond_1
    iget-object p0, p0, Lkur;->a:Lktm;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lktm;->K(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkur;->a()V

    :goto_0
    return-void
.end method
