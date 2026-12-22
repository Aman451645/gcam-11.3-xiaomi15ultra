.class public final synthetic Ldfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ldfm;

.field public final synthetic b:Ldef;

.field public final synthetic c:Ladxn;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ldfm;Ldef;Ladxn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfk;->a:Ldfm;

    iput-object p2, p0, Ldfk;->b:Ldef;

    iput-object p3, p0, Ldfk;->c:Ladxn;

    iput p4, p0, Ldfk;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ldfk;->d:I

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Ldfk;->a:Ldfm;

    const v1, 0x12492492

    and-int/2addr v1, p2

    shl-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Ldfk;->b:Ldef;

    const v4, 0x24924924

    and-int/2addr v4, p2

    iget-object p0, p0, Ldfk;->c:Ladxn;

    shr-int/lit8 v5, v4, 0x1

    const v6, -0x36db6db7

    and-int/2addr p2, v6

    or-int/2addr v1, v5

    or-int/2addr p2, v1

    and-int/2addr v2, v4

    or-int/2addr p2, v2

    invoke-virtual {v0, v3, p0, p1, p2}, Ldfm;->e(Ldef;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
