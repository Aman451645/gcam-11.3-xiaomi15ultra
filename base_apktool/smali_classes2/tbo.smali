.class public final synthetic Ltbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ltbh;

.field public final synthetic b:Ladwy;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ltbh;Ladwy;FJZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbo;->a:Ltbh;

    iput-object p2, p0, Ltbo;->b:Ladwy;

    iput p3, p0, Ltbo;->c:F

    iput-wide p4, p0, Ltbo;->d:J

    iput-boolean p6, p0, Ltbo;->e:Z

    iput-object p7, p0, Ltbo;->f:Ljava/lang/String;

    iput p8, p0, Ltbo;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Ltbo;->a:Ltbh;

    iget-object v1, p0, Ltbo;->b:Ladwy;

    iget p1, p0, Ltbo;->g:I

    iget v2, p0, Ltbo;->c:F

    or-int/lit8 p1, p1, 0x1

    iget-wide v3, p0, Ltbo;->d:J

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v5, p2, 0x1

    move v6, v5

    iget-boolean v5, p0, Ltbo;->e:Z

    const v8, 0x24924924

    and-int/2addr v8, p1

    iget-object p0, p0, Ltbo;->f:Ljava/lang/String;

    shr-int/lit8 v9, v8, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v6, v8

    or-int v8, p1, p2

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Lufz;->ci(Ltbh;Ladwy;FJZLjava/lang/String;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
