.class public Lnjm;
.super Lnjj;
.source "PG"


# instance fields
.field public final d:Lswj;

.field public final e:Ljcu;

.field public final f:Lpsh;

.field public final g:Lnii;

.field public final h:Lssn;


# direct methods
.method public constructor <init>(Lswj;Ljcu;Lpsh;Lnii;Lssn;)V
    .locals 0

    invoke-direct {p0}, Lnjj;-><init>()V

    iput-object p1, p0, Lnjm;->d:Lswj;

    iput-object p2, p0, Lnjm;->e:Ljcu;

    iput-object p3, p0, Lnjm;->f:Lpsh;

    iput-object p4, p0, Lnjm;->g:Lnii;

    iput-object p5, p0, Lnjm;->h:Lssn;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lswi;->a:Lswi;

    iget-object p0, p0, Lnjm;->d:Lswj;

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0}, Lswj;->Z(ZLswi;)V

    return-void
.end method

.method public b()V
    .locals 2

    sget-object v0, Lswi;->a:Lswi;

    iget-object p0, p0, Lnjm;->d:Lswj;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lswj;->Z(ZLswi;)V

    return-void
.end method
