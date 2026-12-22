.class public final Liga;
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

    iput-object p1, p0, Liga;->a:Lacst;

    iput-object p2, p0, Liga;->b:Lacst;

    iput-object p3, p0, Liga;->c:Lacst;

    iput-object p4, p0, Liga;->d:Lacst;

    iput-object p5, p0, Liga;->e:Lacst;

    iput-object p6, p0, Liga;->f:Lacst;

    iput-object p7, p0, Liga;->g:Lacst;

    iput-object p8, p0, Liga;->h:Lacst;

    iput-object p9, p0, Liga;->i:Lacst;

    iput-object p10, p0, Liga;->j:Lacst;

    iput-object p11, p0, Liga;->k:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liga;->b()Lifz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lifz;
    .locals 12

    new-instance v0, Lifz;

    iget-object v1, p0, Liga;->a:Lacst;

    iget-object v2, p0, Liga;->b:Lacst;

    iget-object v3, p0, Liga;->c:Lacst;

    iget-object v4, p0, Liga;->d:Lacst;

    iget-object v5, p0, Liga;->e:Lacst;

    iget-object v6, p0, Liga;->f:Lacst;

    iget-object v7, p0, Liga;->g:Lacst;

    iget-object v8, p0, Liga;->h:Lacst;

    iget-object v9, p0, Liga;->i:Lacst;

    iget-object v10, p0, Liga;->j:Lacst;

    iget-object v11, p0, Liga;->k:Lacst;

    invoke-direct/range {v0 .. v11}, Lifz;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V

    return-object v0
.end method
