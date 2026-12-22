.class public final Lwtm;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtm;->a:Lacst;

    iput-object p2, p0, Lwtm;->b:Lacst;

    iput-object p3, p0, Lwtm;->c:Lacst;

    iput-object p4, p0, Lwtm;->d:Lacst;

    iput-object p5, p0, Lwtm;->e:Lacst;

    iput-object p6, p0, Lwtm;->f:Lacst;

    iput-object p7, p0, Lwtm;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwtm;->b()Lwtl;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwtl;
    .locals 8

    iget-object v0, p0, Lwtm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwtu;

    iget-object v0, p0, Lwtm;->f:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lymt;

    iget-object v0, p0, Lwtm;->g:Lacst;

    check-cast v0, Lwvl;

    invoke-virtual {v0}, Lwvl;->b()Lwdk;

    move-result-object v7

    new-instance v0, Lwtl;

    iget-object v2, p0, Lwtm;->b:Lacst;

    iget-object v3, p0, Lwtm;->c:Lacst;

    iget-object v4, p0, Lwtm;->d:Lacst;

    iget-object v5, p0, Lwtm;->e:Lacst;

    invoke-direct/range {v0 .. v7}, Lwtl;-><init>(Lwtu;Ladsx;Ladsx;Ladsx;Ladsx;Lymt;Lwdk;)V

    return-object v0
.end method
