.class public final synthetic Lkut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkut;->a:Z

    iput-boolean p2, p0, Lkut;->b:Z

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

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lkut;->a:Z

    const/high16 p2, 0x41800000    # 16.0f

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lkut;->b:Z

    if-eqz p0, :cond_1

    const p0, 0x7f7cbd6

    invoke-interface {v5, p0}, Lbza;->v(I)V

    const p0, 0x7f0802c5

    invoke-static {p0, v5, v2}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v0

    sget-object p0, Lcla;->e:Lckx;

    invoke-static {p0, p2}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v2

    const/16 v6, 0x38

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    invoke-interface {v5}, Lbza;->o()V

    goto :goto_0

    :cond_1
    const p0, 0x7fb4ed6

    invoke-interface {v5, p0}, Lbza;->v(I)V

    const p0, 0x7f0802cf

    invoke-static {p0, v5, v2}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v0

    sget-object p0, Lcla;->e:Lckx;

    invoke-static {p0, p2}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v2

    const/16 v6, 0x38

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    invoke-interface {v5}, Lbza;->o()V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
