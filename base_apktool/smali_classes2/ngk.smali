.class public final Lngk;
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

    iput-object p1, p0, Lngk;->a:Lacst;

    iput-object p2, p0, Lngk;->b:Lacst;

    iput-object p3, p0, Lngk;->c:Lacst;

    iput-object p4, p0, Lngk;->d:Lacst;

    iput-object p5, p0, Lngk;->e:Lacst;

    iput-object p6, p0, Lngk;->f:Lacst;

    iput-object p7, p0, Lngk;->g:Lacst;

    iput-object p8, p0, Lngk;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lngk;->b()Lngj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lngj;
    .locals 9

    iget-object v0, p0, Lngk;->a:Lacst;

    check-cast v0, Lqjm;

    invoke-virtual {v0}, Lqjm;->b()Lymt;

    move-result-object v1

    iget-object v0, p0, Lngk;->b:Lacst;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->b()Lphq;

    move-result-object v2

    iget-object v0, p0, Lngk;->c:Lacst;

    check-cast v0, Lngf;

    invoke-virtual {v0}, Lngf;->b()Lnge;

    move-result-object v3

    iget-object v0, p0, Lngk;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lksv;

    iget-object v0, p0, Lngk;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lngk;->f:Lacst;

    check-cast v0, Lnaa;

    invoke-virtual {v0}, Lnaa;->b()Lmzz;

    move-result-object v6

    iget-object v0, p0, Lngk;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmkh;

    iget-object p0, p0, Lngk;->h:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v8

    new-instance v0, Lngj;

    invoke-direct/range {v0 .. v8}, Lngj;-><init>(Lymt;Lphq;Lnge;Lksv;ZLmzz;Lmkh;Lacse;)V

    return-object v0
.end method
