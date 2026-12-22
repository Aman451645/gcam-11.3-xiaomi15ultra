.class public final synthetic Lsxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ladwy;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ladwy;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lckn;

.field public final synthetic h:Ladxn;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ladwy;ZZLadwy;Ljava/lang/String;JLckn;Ladxn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxe;->a:Ladwy;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsxe;->b:Z

    iput-boolean p3, p0, Lsxe;->c:Z

    iput-object p4, p0, Lsxe;->d:Ladwy;

    iput-object p5, p0, Lsxe;->e:Ljava/lang/String;

    iput-wide p6, p0, Lsxe;->f:J

    iput-object p8, p0, Lsxe;->g:Lckn;

    iput-object p9, p0, Lsxe;->h:Ladxn;

    iput p10, p0, Lsxe;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lsxe;->a:Ladwy;

    iget-boolean v2, p0, Lsxe;->c:Z

    iget-object v3, p0, Lsxe;->d:Ladwy;

    iget p1, p0, Lsxe;->i:I

    iget-object v4, p0, Lsxe;->e:Ljava/lang/String;

    or-int/lit8 p1, p1, 0x1

    iget-wide v5, p0, Lsxe;->f:J

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v1, p2, 0x1

    iget-object v7, p0, Lsxe;->g:Lckn;

    const v8, 0x24924924

    and-int/2addr v8, p1

    iget-object p0, p0, Lsxe;->h:Ladxn;

    shr-int/lit8 v10, v8, 0x1

    const v11, -0x36db6db7

    and-int/2addr p1, v11

    or-int/2addr p2, v10

    or-int/2addr p1, p2

    and-int/2addr v1, v8

    or-int v10, p1, v1

    const/4 v1, 0x1

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lsxt;->d(Ladwy;ZZLadwy;Ljava/lang/String;JLckn;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
