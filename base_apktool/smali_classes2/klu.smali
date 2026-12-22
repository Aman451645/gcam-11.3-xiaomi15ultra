.class public final synthetic Lklu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ladxj;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IZLadxj;Ljava/lang/String;FZLjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lklu;->a:I

    iput-boolean p2, p0, Lklu;->b:Z

    iput-object p3, p0, Lklu;->c:Ladxj;

    iput-object p4, p0, Lklu;->d:Ljava/lang/String;

    iput p5, p0, Lklu;->e:F

    iput-boolean p6, p0, Lklu;->f:Z

    iput-object p7, p0, Lklu;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lklu;->h:Z

    iput p9, p0, Lklu;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lklu;->a:I

    iget-boolean v1, p0, Lklu;->b:Z

    iget-object v2, p0, Lklu;->c:Ladxj;

    iget-object v3, p0, Lklu;->d:Ljava/lang/String;

    iget p1, p0, Lklu;->i:I

    iget v4, p0, Lklu;->e:F

    or-int/lit8 p1, p1, 0x1

    iget-boolean v5, p0, Lklu;->f:Z

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v6, p2, 0x1

    move v7, v6

    iget-object v6, p0, Lklu;->g:Ljava/lang/String;

    const v9, 0x24924924

    and-int/2addr v9, p1

    iget-boolean p0, p0, Lklu;->h:Z

    shr-int/lit8 v10, v9, 0x1

    const v11, -0x36db6db7

    and-int/2addr p1, v11

    or-int/2addr p2, v10

    or-int/2addr p1, p2

    and-int p2, v7, v9

    or-int v9, p1, p2

    move v7, p0

    invoke-static/range {v0 .. v9}, Ljzt;->k(IZLadxj;Ljava/lang/String;FZLjava/lang/String;ZLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
