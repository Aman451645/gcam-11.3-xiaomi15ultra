.class public final synthetic Lbud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ladxj;

.field public final synthetic c:Lcla;

.field public final synthetic d:Ladxn;

.field public final synthetic e:Z

.field public final synthetic f:Lbuc;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLadxj;Lcla;Ladxn;ZLbuc;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbud;->a:Z

    iput-object p2, p0, Lbud;->b:Ladxj;

    iput-object p3, p0, Lbud;->c:Lcla;

    iput-object p4, p0, Lbud;->d:Ladxn;

    iput-boolean p5, p0, Lbud;->e:Z

    iput-object p6, p0, Lbud;->f:Lbuc;

    iput p7, p0, Lbud;->g:I

    iput p8, p0, Lbud;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-boolean v0, p0, Lbud;->a:Z

    iget-object v1, p0, Lbud;->b:Ladxj;

    iget p1, p0, Lbud;->g:I

    iget-object v2, p0, Lbud;->c:Lcla;

    or-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lbud;->d:Ladxn;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v4, p2, 0x1

    move v5, v4

    iget-boolean v4, p0, Lbud;->e:Z

    const v7, 0x24924924

    and-int/2addr v7, p1

    move v8, v5

    iget-object v5, p0, Lbud;->f:Lbuc;

    shr-int/lit8 v9, v7, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v8, v7

    or-int v7, p1, p2

    iget v8, p0, Lbud;->h:I

    invoke-static/range {v0 .. v8}, Lbuf;->a(ZLadxj;Lcla;Ladxn;ZLbuc;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
