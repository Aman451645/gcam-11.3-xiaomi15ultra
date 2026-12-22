.class final Lquk;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxr;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Z

.field synthetic c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lquk;->a:Ljava/lang/Object;

    check-cast p1, Lquo;

    iget-object v1, p1, Lquo;->a:Lyuu;

    iget-object v2, p1, Lquo;->b:Lyuu;

    iget-boolean v3, p1, Lquo;->c:Z

    iget-object v4, p1, Lquo;->d:Ladxj;

    iget-object v5, p1, Lquo;->e:Locx;

    iget-object v6, p1, Lquo;->f:Ladxj;

    iget-object v7, p1, Lquo;->g:Ladwy;

    iget-boolean p1, p0, Lquk;->b:Z

    xor-int/lit8 v8, p1, 0x1

    iget-object p1, p0, Lquk;->c:Ljava/lang/Object;

    iget-object v0, p0, Lquk;->d:Ljava/lang/Object;

    iget-object p0, p0, Lquk;->e:Ljava/lang/Object;

    move-object v9, v0

    new-instance v0, Lqup;

    move-object v12, p0

    check-cast v12, Lspy;

    move-object v11, v9

    check-cast v11, Lsqb;

    move-object v10, p1

    check-cast v10, Landroid/graphics/Rect;

    move v9, v8

    invoke-direct/range {v0 .. v12}, Lqup;-><init>(Lyuu;Lyuu;ZLadxj;Locx;Ladxj;Ladwy;ZZLandroid/graphics/Rect;Lsqb;Lspy;)V

    return-object v0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lquo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Landroid/graphics/Rect;

    check-cast p4, Lsqb;

    check-cast p5, Lspy;

    check-cast p6, Ladvm;

    new-instance p2, Lquk;

    invoke-direct {p2, p6}, Lquk;-><init>(Ladvm;)V

    iput-object p1, p2, Lquk;->a:Ljava/lang/Object;

    iput-boolean p0, p2, Lquk;->b:Z

    iput-object p3, p2, Lquk;->c:Ljava/lang/Object;

    iput-object p4, p2, Lquk;->d:Ljava/lang/Object;

    iput-object p5, p2, Lquk;->e:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Lquk;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
