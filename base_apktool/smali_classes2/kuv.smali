.class public final synthetic Lkuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkuv;->a:I

    iput p2, p0, Lkuv;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    move v0, v2

    :cond_0
    invoke-interface {v5, v0, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lkuv;->b:I

    iget p0, p0, Lkuv;->a:I

    invoke-static {p0, v5, v2}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v0

    invoke-static {p1, v5}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v1

    sget-wide p0, Lktt;->a:J

    sget-wide v3, Lktt;->e:J

    const/16 v6, 0xc08

    const/4 v7, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
