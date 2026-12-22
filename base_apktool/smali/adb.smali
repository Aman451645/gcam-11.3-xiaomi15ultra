.class public final synthetic Ladb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Laib;

.field public final synthetic b:Lcla;

.field public final synthetic c:Ladxj;

.field public final synthetic d:Lckn;

.field public final synthetic e:Ladxj;

.field public final synthetic f:Ladxj;

.field public final synthetic g:Ladxp;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Laib;Lcla;Ladxj;Lckn;Ladxj;Ladxj;Ladxp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladb;->a:Laib;

    iput-object p2, p0, Ladb;->b:Lcla;

    iput-object p3, p0, Ladb;->c:Ladxj;

    iput-object p4, p0, Ladb;->d:Lckn;

    iput-object p5, p0, Ladb;->e:Ladxj;

    iput-object p6, p0, Ladb;->f:Ladxj;

    iput-object p7, p0, Ladb;->g:Ladxp;

    iput p8, p0, Ladb;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Ladb;->a:Laib;

    iget-object v1, p0, Ladb;->b:Lcla;

    iget-object v2, p0, Ladb;->c:Ladxj;

    iget p1, p0, Ladb;->h:I

    iget-object v3, p0, Ladb;->d:Lckn;

    or-int/lit8 p1, p1, 0x1

    iget-object v4, p0, Ladb;->e:Ladxj;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v5, p2, 0x1

    move v6, v5

    iget-object v5, p0, Ladb;->f:Ladxj;

    const v8, 0x24924924

    and-int/2addr v8, p1

    iget-object p0, p0, Ladb;->g:Ladxp;

    shr-int/lit8 v9, v8, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v6, v8

    or-int v8, p1, p2

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Lwo;->q(Laib;Lcla;Ladxj;Lckn;Ladxj;Ladxj;Ladxp;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
