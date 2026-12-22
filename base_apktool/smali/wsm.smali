.class public final Lwsm;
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

    iput-object p1, p0, Lwsm;->a:Lacst;

    iput-object p2, p0, Lwsm;->b:Lacst;

    iput-object p3, p0, Lwsm;->c:Lacst;

    iput-object p4, p0, Lwsm;->d:Lacst;

    iput-object p5, p0, Lwsm;->e:Lacst;

    iput-object p6, p0, Lwsm;->f:Lacst;

    iput-object p7, p0, Lwsm;->g:Lacst;

    iput-object p8, p0, Lwsm;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwsm;->b()Lwhu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwhu;
    .locals 1

    iget-object v0, p0, Lwsm;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    iget-object v0, p0, Lwsm;->b:Lacst;

    check-cast v0, Lwsy;

    invoke-virtual {v0}, Lwsy;->b()Lwyw;

    iget-object v0, p0, Lwsm;->c:Lacst;

    check-cast v0, Lwsr;

    invoke-virtual {v0}, Lwsr;->b()Lwsq;

    iget-object v0, p0, Lwsm;->d:Lacst;

    check-cast v0, Lwtb;

    invoke-virtual {v0}, Lwtb;->b()Lwta;

    iget-object v0, p0, Lwsm;->e:Lacst;

    check-cast v0, Lwsn;

    invoke-virtual {v0}, Lwsn;->b()Lzvw;

    iget-object v0, p0, Lwsm;->f:Lacst;

    check-cast v0, Lwso;

    invoke-virtual {v0}, Lwso;->b()Lwyw;

    iget-object v0, p0, Lwsm;->g:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    iget-object p0, p0, Lwsm;->h:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance p0, Lwhu;

    invoke-direct {p0, v0}, Lwhu;-><init>(Lymt;)V

    return-object p0
.end method
