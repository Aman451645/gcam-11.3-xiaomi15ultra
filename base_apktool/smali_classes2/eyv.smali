.class public final Leyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqm;


# instance fields
.field private final a:Leqj;


# direct methods
.method public constructor <init>(Leqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyv;->a:Leqj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lenz;Leoc;Leqn;Ljava/util/concurrent/Executor;Z)Leqo;
    .locals 8

    new-instance v0, Leyx;

    iget-object v2, p0, Leyv;->a:Leqj;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Leyx;-><init>(Landroid/content/Context;Leqj;Lenz;Leoc;Leqn;Ljava/util/concurrent/Executor;Z)V

    return-object v0
.end method
