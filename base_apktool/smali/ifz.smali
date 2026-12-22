.class public final Lifz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lifv;


# instance fields
.field private final a:Ladsx;

.field private final b:Ladsx;

.field private final c:Ladsx;

.field private final d:Ladsx;

.field private final e:Ladsx;

.field private final f:Ladsx;

.field private final g:Ladsx;

.field private final h:Ladsx;

.field private final i:Ladsx;

.field private final j:Ladsx;

.field private final k:Ladsx;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lifz;->a:Ladsx;

    iput-object p2, p0, Lifz;->b:Ladsx;

    iput-object p3, p0, Lifz;->c:Ladsx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lifz;->d:Ladsx;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lifz;->e:Ladsx;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lifz;->f:Ladsx;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lifz;->g:Ladsx;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lifz;->h:Ladsx;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lifz;->i:Ladsx;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lifz;->j:Ladsx;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lifz;->k:Ladsx;

    return-void
.end method


# virtual methods
.method public final synthetic a(Luvs;Lvkn;)Lifw;
    .locals 14

    new-instance v0, Lify;

    iget-object v1, p0, Lifz;->a:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luun;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lifz;->b:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmdi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lifz;->c:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljuz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lifz;->d:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lksv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lifz;->e:Ladsx;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpgr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lifz;->f:Ladsx;

    check-cast v6, Lqjm;

    invoke-virtual {v6}, Lqjm;->b()Lymt;

    move-result-object v6

    iget-object v7, p0, Lifz;->g:Ladsx;

    check-cast v7, Lppe;

    invoke-virtual {v7}, Lppe;->b()Luvs;

    move-result-object v7

    iget-object v8, p0, Lifz;->h:Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luwc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lifz;->i:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lifz;->j:Ladsx;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lymt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lifz;->k:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Luwc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, p1

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v13}, Lify;-><init>(Luun;Lmdi;Ljuz;Lksv;Lpgr;Lymt;Luvs;Luwc;Ljava/util/concurrent/ScheduledExecutorService;Lymt;Luvs;Lvkn;Luwc;)V

    return-object v0
.end method
