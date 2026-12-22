.class public final synthetic Lbpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcrh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcla;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcrh;Ljava/lang/String;Lcla;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpf;->a:Lcrh;

    iput-object p2, p0, Lbpf;->b:Ljava/lang/String;

    iput-object p3, p0, Lbpf;->c:Lcla;

    iput-wide p4, p0, Lbpf;->d:J

    iput p6, p0, Lbpf;->e:I

    iput p7, p0, Lbpf;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbpf;->e:I

    iget-object v0, p0, Lbpf;->a:Lcrh;

    or-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lbpf;->b:Ljava/lang/String;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v2, p2, 0x1

    move v3, v2

    iget-object v2, p0, Lbpf;->c:Lcla;

    const v4, 0x24924924

    and-int/2addr v4, p1

    move v7, v3

    move v6, v4

    iget-wide v3, p0, Lbpf;->d:J

    shr-int/lit8 v8, v6, 0x1

    const v9, -0x36db6db7

    and-int/2addr p1, v9

    or-int/2addr p2, v8

    or-int/2addr p1, p2

    and-int p2, v7, v6

    or-int v6, p1, p2

    iget v7, p0, Lbpf;->f:I

    invoke-static/range {v0 .. v7}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
