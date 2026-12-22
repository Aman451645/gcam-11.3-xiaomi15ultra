.class public Liyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lvbr;

.field private final d:Lnzh;

.field private final e:Luun;

.field private final f:Ljava/util/concurrent/Executor;

.field private g:Lzvp;

.field private final h:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "iyh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liyh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lksv;Lnzh;Luun;Ljava/util/concurrent/Executor;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyh;->b:Landroid/content/Context;

    iput-object p2, p0, Liyh;->h:Lksv;

    iput-object p3, p0, Liyh;->d:Lnzh;

    iput-object p4, p0, Liyh;->e:Luun;

    iput-object p5, p0, Liyh;->f:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Liyh;->c:Lvbr;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 3

    iget-object v0, p0, Liyh;->g:Lzvp;

    if-eqz v0, :cond_0

    new-instance v1, Liod;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Liyh;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    iput-object v0, p0, Liyh;->g:Lzvp;

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Liyh;->g:Lzvp;

    if-nez v0, :cond_0

    new-instance v0, Lmbs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Liyh;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    iput-object v0, p0, Liyh;->g:Lzvp;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Liyh;->h:Lksv;

    sget-object v1, Lkqt;->Y:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Liyh;->e:Luun;

    iget-object v1, p0, Liyh;->d:Lnzh;

    invoke-static {v0, v1, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    :cond_0
    return-void
.end method
