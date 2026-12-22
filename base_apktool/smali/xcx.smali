.class public final Lxcx;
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

    iput-object p1, p0, Lxcx;->a:Lacst;

    iput-object p2, p0, Lxcx;->b:Lacst;

    iput-object p3, p0, Lxcx;->c:Lacst;

    iput-object p4, p0, Lxcx;->d:Lacst;

    iput-object p5, p0, Lxcx;->e:Lacst;

    iput-object p6, p0, Lxcx;->f:Lacst;

    iput-object p7, p0, Lxcx;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxcx;->b()Lxcw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxcw;
    .locals 8

    iget-object v0, p0, Lxcx;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lxcx;->b:Lacst;

    check-cast v0, Lxct;

    invoke-virtual {v0}, Lxct;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lxcx;->c:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lymt;

    iget-object v0, p0, Lxcx;->d:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lymt;

    iget-object v0, p0, Lxcx;->e:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lymt;

    iget-object v0, p0, Lxcx;->f:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lymt;

    iget-object p0, p0, Lxcx;->g:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v7

    new-instance v0, Lxcw;

    invoke-direct/range {v0 .. v7}, Lxcw;-><init>(Landroid/content/Context;Ljava/lang/String;Lymt;Lymt;Lymt;Lymt;Lymt;)V

    return-object v0
.end method
