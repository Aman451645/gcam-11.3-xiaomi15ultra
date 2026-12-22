.class public final synthetic Ltbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field public final synthetic a:Ladwy;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladwy;FZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbs;->a:Ladwy;

    iput p2, p0, Ltbs;->b:F

    iput-boolean p3, p0, Ltbs;->c:Z

    iput-object p4, p0, Ltbs;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ladd;

    move-object v0, p2

    check-cast v0, Ltbh;

    move-object v5, p3

    check-cast v5, Lbza;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object p1, p0, Ltbs;->d:Ljava/lang/String;

    iget-boolean p3, p0, Ltbs;->c:Z

    iget p4, p0, Ltbs;->b:F

    iget-object p0, p0, Ltbs;->a:Ladwy;

    const v1, 0x6628238c

    invoke-interface {v5, v1}, Lbza;->v(I)V

    iget v1, v0, Ltbh;->d:I

    invoke-static {v1}, Lcdh;->O(I)J

    move-result-wide v1

    const/16 v6, 0x180

    const/16 v7, 0xa

    const/4 v3, 0x0

    const-string v4, "IconColor"

    invoke-static/range {v1 .. v7}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v1

    invoke-static {v1}, Lxky;->q(Lccv;)J

    move-result-wide v3

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 v8, p2, 0xe

    move-object v1, p0

    move-object v6, p1

    move v2, p4

    move-object v7, v5

    move v5, p3

    invoke-static/range {v0 .. v8}, Lufz;->ci(Ltbh;Ladwy;FJZLjava/lang/String;Lbza;I)V

    move-object v5, v7

    invoke-interface {v5}, Lbza;->o()V

    goto :goto_0

    :cond_0
    const p0, 0x662d185e

    invoke-interface {v5, p0}, Lbza;->v(I)V

    invoke-interface {v5}, Lbza;->o()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
