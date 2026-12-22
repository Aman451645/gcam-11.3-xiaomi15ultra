.class public final synthetic Lals;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcrh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcla;

.field public final synthetic d:Lckn;

.field public final synthetic e:Lcxa;

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcrh;Ljava/lang/String;Lcla;Lckn;Lcxa;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lals;->a:Lcrh;

    iput-object p2, p0, Lals;->b:Ljava/lang/String;

    iput-object p3, p0, Lals;->c:Lcla;

    iput-object p4, p0, Lals;->d:Lckn;

    iput-object p5, p0, Lals;->e:Lcxa;

    iput p6, p0, Lals;->f:F

    iput p7, p0, Lals;->g:I

    iput p8, p0, Lals;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lals;->a:Lcrh;

    iget-object v1, p0, Lals;->b:Ljava/lang/String;

    iget p1, p0, Lals;->g:I

    iget-object v2, p0, Lals;->c:Lcla;

    or-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lals;->d:Lckn;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v4, p2, 0x1

    move v5, v4

    iget-object v4, p0, Lals;->e:Lcxa;

    const v7, 0x24924924

    and-int/2addr v7, p1

    move v8, v5

    iget v5, p0, Lals;->f:F

    shr-int/lit8 v9, v7, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v8, v7

    or-int v7, p1, p2

    iget v8, p0, Lals;->h:I

    invoke-static/range {v0 .. v8}, Lc;->y(Lcrh;Ljava/lang/String;Lcla;Lckn;Lcxa;FLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
