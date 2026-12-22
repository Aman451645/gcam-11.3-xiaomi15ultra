.class public final Lnaa;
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

    iput-object p1, p0, Lnaa;->a:Lacst;

    iput-object p2, p0, Lnaa;->b:Lacst;

    iput-object p3, p0, Lnaa;->c:Lacst;

    iput-object p4, p0, Lnaa;->d:Lacst;

    iput-object p5, p0, Lnaa;->e:Lacst;

    iput-object p6, p0, Lnaa;->f:Lacst;

    iput-object p7, p0, Lnaa;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnaa;->b()Lmzz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmzz;
    .locals 7

    iget-object v0, p0, Lnaa;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpqw;

    iget-object v0, p0, Lnaa;->b:Lacst;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->b()Lphq;

    move-result-object v2

    iget-object v0, p0, Lnaa;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrhm;

    iget-object v0, p0, Lnaa;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqw;

    iget-object v0, p0, Lnaa;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnat;

    iget-object v0, p0, Lnaa;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lksv;

    iget-object p0, p0, Lnaa;->g:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object v6

    new-instance v0, Lmzz;

    invoke-direct/range {v0 .. v6}, Lmzz;-><init>(Lpqw;Lphq;Lrhm;Lnat;Lksv;Ljava/util/Set;)V

    return-object v0
.end method
