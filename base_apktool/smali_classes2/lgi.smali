.class public final Llgi;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgi;->a:Lacst;

    iput-object p2, p0, Llgi;->b:Lacst;

    iput-object p3, p0, Llgi;->c:Lacst;

    iput-object p4, p0, Llgi;->d:Lacst;

    iput-object p5, p0, Llgi;->e:Lacst;

    iput-object p6, p0, Llgi;->f:Lacst;

    iput-object p7, p0, Llgi;->g:Lacst;

    iput-object p8, p0, Llgi;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llgi;->b()Lmns;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmns;
    .locals 9

    iget-object v0, p0, Llgi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llfe;

    iget-object v0, p0, Llgi;->d:Lacst;

    check-cast v0, Lmwy;

    invoke-virtual {v0}, Lmwy;->b()Ltpw;

    move-result-object v4

    iget-object v0, p0, Llgi;->e:Lacst;

    check-cast v0, Ljnf;

    invoke-virtual {v0}, Ljnf;->b()Luvs;

    move-result-object v5

    iget-object v0, p0, Llgi;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luhf;

    new-instance v0, Lmns;

    iget-object v1, p0, Llgi;->a:Lacst;

    iget-object v6, p0, Llgi;->f:Lacst;

    iget-object v2, p0, Llgi;->b:Lacst;

    iget-object v7, p0, Llgi;->g:Lacst;

    invoke-direct/range {v0 .. v8}, Lmns;-><init>(Ladsx;Ladsx;Llfe;Ltpw;Luvs;Ladsx;Ladsx;Luhf;)V

    return-object v0
.end method
