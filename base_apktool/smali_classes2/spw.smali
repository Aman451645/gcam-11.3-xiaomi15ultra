.class public final Lspw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field public final b:Luwc;

.field public final c:Luvs;

.field public final d:Lopb;

.field public final e:Luvs;

.field public final f:Lswj;

.field public final g:Landroid/view/WindowManager;

.field private final h:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ltfc;

    const/4 v1, 0x0

    sget-object v2, Ltfc;->b:Ltfc;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ltfc;->c:Ltfc;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ltfc;->t:Ltfc;

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lspw;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Liil;Luun;Luwc;Luvs;Lopb;Luvs;Luvs;Lswj;Landroid/view/WindowManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lspw;->b:Luwc;

    iput-object p4, p0, Lspw;->c:Luvs;

    iput-object p5, p0, Lspw;->d:Lopb;

    iput-object p6, p0, Lspw;->h:Luvs;

    iput-object p7, p0, Lspw;->e:Luvs;

    iput-object p8, p0, Lspw;->f:Lswj;

    iput-object p9, p0, Lspw;->g:Landroid/view/WindowManager;

    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object p3

    new-instance p4, Lqxq;

    const/16 p5, 0xb

    invoke-direct {p4, p5}, Lqxq;-><init>(I)V

    invoke-static {p6, p4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p4

    invoke-static {p4}, Luvo;->a(Luvs;)Luvs;

    move-result-object p4

    new-instance p5, Lsmd;

    const/16 p7, 0xe

    invoke-direct {p5, p0, p7}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p4, p5, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p4

    invoke-virtual {p3, p4}, Luul;->e(Lvav;)V

    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object p1

    new-instance p3, Lsmd;

    const/16 p4, 0xf

    invoke-direct {p3, p0, p4}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p6, p3, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method
