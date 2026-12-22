.class public final synthetic Lkuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ladxj;

.field public final synthetic f:Ladwy;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcla;ZZZLadxj;Ladwy;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkuu;->a:Lcla;

    iput-boolean p2, p0, Lkuu;->b:Z

    iput-boolean p3, p0, Lkuu;->c:Z

    iput-boolean p4, p0, Lkuu;->d:Z

    iput-object p5, p0, Lkuu;->e:Ladxj;

    iput-object p6, p0, Lkuu;->f:Ladwy;

    iput p7, p0, Lkuu;->g:I

    iput p8, p0, Lkuu;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lkuu;->a:Lcla;

    iget-boolean v1, p0, Lkuu;->b:Z

    iget p1, p0, Lkuu;->g:I

    iget-boolean v2, p0, Lkuu;->c:Z

    or-int/lit8 p1, p1, 0x1

    iget-boolean v3, p0, Lkuu;->d:Z

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v4, p2, 0x1

    move v5, v4

    iget-object v4, p0, Lkuu;->e:Ladxj;

    const v7, 0x24924924

    and-int/2addr v7, p1

    move v8, v5

    iget-object v5, p0, Lkuu;->f:Ladwy;

    shr-int/lit8 v9, v7, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v8, v7

    or-int v7, p1, p2

    iget v8, p0, Lkuu;->h:I

    invoke-static/range {v0 .. v8}, Lfvt;->bc(Lcla;ZZZLadxj;Ladwy;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
