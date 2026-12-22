.class public final synthetic Lrjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ladxj;

.field public final synthetic d:Lcla;

.field public final synthetic e:Z

.field public final synthetic f:Lcla;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLadxj;Lcla;ZLcla;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjy;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lrjy;->b:Z

    iput-object p3, p0, Lrjy;->c:Ladxj;

    iput-object p4, p0, Lrjy;->d:Lcla;

    iput-boolean p5, p0, Lrjy;->e:Z

    iput-object p6, p0, Lrjy;->f:Lcla;

    iput p7, p0, Lrjy;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lrjy;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lrjy;->b:Z

    iget p1, p0, Lrjy;->g:I

    iget-object v2, p0, Lrjy;->c:Ladxj;

    or-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lrjy;->d:Lcla;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v4, p2, 0x1

    move v5, v4

    iget-boolean v4, p0, Lrjy;->e:Z

    const v7, 0x24924924

    and-int/2addr v7, p1

    iget-object p0, p0, Lrjy;->f:Lcla;

    shr-int/lit8 v8, v7, 0x1

    const v9, -0x36db6db7

    and-int/2addr p1, v9

    or-int/2addr p2, v8

    or-int/2addr p1, p2

    and-int p2, v5, v7

    or-int v7, p1, p2

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Lrka;->g(Ljava/lang/String;ZLadxj;Lcla;ZLcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
