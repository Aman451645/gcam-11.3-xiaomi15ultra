.class final Lbde;
.super Lalb;
.source "PG"


# instance fields
.field public j:Z


# direct methods
.method public constructor <init>(ZLpjc;Lalx;ZLadwy;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lalb;-><init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

    iput-boolean p1, v0, Lbde;->j:Z

    return-void
.end method


# virtual methods
.method public final e(Ldiy;)V
    .locals 1

    iget-boolean p0, p0, Lbde;->j:Z

    sget-object v0, Ldiu;->L:Ldix;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method
