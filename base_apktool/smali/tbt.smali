.class public final synthetic Ltbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lauv;

.field public final synthetic b:Ltbh;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lckn;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ladwy;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lauv;Ltbh;Ljava/lang/String;Lckn;FFLadwy;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbt;->a:Lauv;

    iput-object p2, p0, Ltbt;->b:Ltbh;

    iput-object p3, p0, Ltbt;->c:Ljava/lang/String;

    iput-object p4, p0, Ltbt;->d:Lckn;

    iput p5, p0, Ltbt;->e:F

    iput p6, p0, Ltbt;->f:F

    iput-object p7, p0, Ltbt;->g:Ladwy;

    iput-boolean p8, p0, Ltbt;->h:Z

    iput p9, p0, Ltbt;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Ltbt;->a:Lauv;

    iget-object v1, p0, Ltbt;->b:Ltbh;

    iget-object v2, p0, Ltbt;->c:Ljava/lang/String;

    iget-object v3, p0, Ltbt;->d:Lckn;

    iget p1, p0, Ltbt;->i:I

    iget v4, p0, Ltbt;->e:F

    or-int/lit8 p1, p1, 0x1

    iget v5, p0, Ltbt;->f:F

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v6, p2, 0x1

    move v7, v6

    iget-object v6, p0, Ltbt;->g:Ladwy;

    const v9, 0x24924924

    and-int/2addr v9, p1

    iget-boolean p0, p0, Ltbt;->h:Z

    shr-int/lit8 v10, v9, 0x1

    const v11, -0x36db6db7

    and-int/2addr p1, v11

    or-int/2addr p2, v10

    or-int/2addr p1, p2

    and-int p2, v7, v9

    or-int v9, p1, p2

    move v7, p0

    invoke-static/range {v0 .. v9}, Lufz;->ch(Lauv;Ltbh;Ljava/lang/String;Lckn;FFLadwy;ZLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
