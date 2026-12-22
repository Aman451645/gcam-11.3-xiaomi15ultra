.class public final Ljte;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvx;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Ltfc;->c:Ltfc;

    sget-object v1, Ltfc;->m:Ltfc;

    sget-object v2, Ltfc;->n:Ltfc;

    sget-object v3, Ltfc;->f:Ltfc;

    sget-object v4, Ltfc;->i:Ltfc;

    sget-object v5, Ltfc;->s:Ltfc;

    const/4 v6, 0x1

    new-array v6, v6, [Ltfc;

    const/4 v7, 0x0

    sget-object v8, Ltfc;->t:Ltfc;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Ljte;->a:Lyvx;

    return-void
.end method
