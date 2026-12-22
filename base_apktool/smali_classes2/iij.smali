.class public final Liij;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvb;

.field public static final b:Lyvb;

.field public static final c:Lyvb;

.field public static final d:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v2, Ltfc;->g:Ltfc;

    const-string v3, "PORTRAIT"

    invoke-virtual {v0, v3, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->b:Ltfc;

    const-string v4, "WIDE_ANGLE"

    invoke-virtual {v0, v4, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->d:Ltfc;

    const-string v5, "PANORAMIC"

    invoke-virtual {v0, v5, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->f:Ltfc;

    const-string v6, "SLOW_MOTION"

    invoke-virtual {v0, v6, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->j:Ltfc;

    const-string v7, "LONG_EXPOSURE"

    invoke-virtual {v0, v7, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->j:Ltfc;

    const-string v8, "LOW_LIGHT"

    invoke-virtual {v0, v8, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->k:Ltfc;

    const-string v9, "TIME_LAPSE"

    invoke-virtual {v0, v9, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Liij;->a:Lyvb;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    const-string v10, "PHOTO"

    sget-object v11, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v10, v11}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v3, v10}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v4, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ltfc;->d:Ltfc;

    invoke-virtual {v0, v5, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ltfc;->f:Ltfc;

    invoke-virtual {v0, v6, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v7, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v8, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "NIGHT_SIGHT"

    sget-object v4, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ltfc;->k:Ltfc;

    invoke-virtual {v0, v9, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "LANDSCAPE"

    sget-object v4, Ltfc;->o:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "ACTION_PAN"

    sget-object v4, Ltfc;->p:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "ADD_ME"

    sget-object v4, Ltfc;->r:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "COTTAGE"

    sget-object v4, Ltfc;->r:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "SERENGETI"

    sget-object v4, Ltfc;->q:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "COMICE"

    sget-object v4, Ltfc;->t:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Liij;->b:Lyvb;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    const-string v3, "VIDEO"

    sget-object v4, Ltfc;->c:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ltfc;->f:Ltfc;

    invoke-virtual {v0, v6, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ltfc;->k:Ltfc;

    invoke-virtual {v0, v9, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "AMBER"

    sget-object v4, Ltfc;->m:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "ROOSTER"

    sget-object v4, Ltfc;->n:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "VIDEO_NIGHT_SIGHT"

    sget-object v4, Ltfc;->s:Ltfc;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Liij;->c:Lyvb;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    const-string v1, "FLASH_ON"

    sget-object v3, Lppg;->c:Lppg;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "FLASH_OFF"

    sget-object v3, Lppg;->b:Lppg;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Liij;->d:Lyvb;

    return-void
.end method
