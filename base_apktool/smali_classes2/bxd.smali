.class public final synthetic Lbxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lccv;

.field public final synthetic b:Lbug;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Laib;

.field public final synthetic g:Ldkt;

.field public final synthetic h:Ldkt;

.field public final synthetic i:Ladxo;


# direct methods
.method public synthetic constructor <init>(Lccv;Lbug;ZZZLaib;Ldkt;Ldkt;Ladxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxd;->a:Lccv;

    iput-object p2, p0, Lbxd;->b:Lbug;

    iput-boolean p3, p0, Lbxd;->c:Z

    iput-boolean p4, p0, Lbxd;->d:Z

    iput-boolean p5, p0, Lbxd;->e:Z

    iput-object p6, p0, Lbxd;->f:Laib;

    iput-object p7, p0, Lbxd;->g:Ldkt;

    iput-object p8, p0, Lbxd;->h:Ldkt;

    iput-object p9, p0, Lbxd;->i:Ladxo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v9, v0, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v8, p0, Lbxd;->i:Ladxo;

    iget-object v7, p0, Lbxd;->h:Ldkt;

    iget-object v6, p0, Lbxd;->g:Ldkt;

    iget-object v5, p0, Lbxd;->f:Laib;

    iget-boolean v4, p0, Lbxd;->e:Z

    iget-boolean v3, p0, Lbxd;->d:Z

    iget-boolean v2, p0, Lbxd;->c:Z

    iget-object v1, p0, Lbxd;->b:Lbug;

    iget-object v0, p0, Lbxd;->a:Lccv;

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lchw;->f(Lccv;Lbug;ZZZLaib;Ldkt;Ldkt;Ladxo;Lbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
