.class public final synthetic Lral;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lbco;

.field public final synthetic b:Z

.field public final synthetic c:Lawt;

.field public final synthetic d:Lckn;

.field public final synthetic e:Lcla;

.field public final synthetic f:Lcrh;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lbco;ZLawt;Lckn;Lcla;Lcrh;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lral;->a:Lbco;

    iput-boolean p2, p0, Lral;->b:Z

    iput-object p3, p0, Lral;->c:Lawt;

    iput-object p4, p0, Lral;->d:Lckn;

    iput-object p5, p0, Lral;->e:Lcla;

    iput-object p6, p0, Lral;->f:Lcrh;

    iput-boolean p7, p0, Lral;->g:Z

    iput p8, p0, Lral;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lral;->a:Lbco;

    iget-boolean v1, p0, Lral;->b:Z

    iget-object v2, p0, Lral;->c:Lawt;

    iget p1, p0, Lral;->h:I

    iget-object v3, p0, Lral;->d:Lckn;

    or-int/lit8 p1, p1, 0x1

    iget-object v4, p0, Lral;->e:Lcla;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v5, p2, 0x1

    move v6, v5

    iget-object v5, p0, Lral;->f:Lcrh;

    const v8, 0x24924924

    and-int/2addr v8, p1

    iget-boolean p0, p0, Lral;->g:Z

    shr-int/lit8 v9, v8, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v6, v8

    or-int v8, p1, p2

    move v6, p0

    invoke-static/range {v0 .. v8}, Lrji;->q(Lbco;ZLawt;Lckn;Lcla;Lcrh;ZLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
