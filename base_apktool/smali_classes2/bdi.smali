.class public final Lbdi;
.super Lalb;
.source "PG"


# instance fields
.field public j:Z

.field public k:Ladxj;

.field public final l:Ladwy;


# direct methods
.method public constructor <init>(ZLpjc;Lalx;ZZLdik;Ladxj;)V
    .locals 8

    new-instance v7, Lbdh;

    const/4 v0, 0x0

    invoke-direct {v7, p7, p1, v0}, Lbdh;-><init>(Ladxj;ZI)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lalb;-><init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

    iput-boolean p1, v0, Lbdi;->j:Z

    iput-object p7, v0, Lbdi;->k:Ladxj;

    new-instance p0, Laob;

    const/16 p1, 0xd

    invoke-direct {p0, v0, p1}, Laob;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lbdi;->l:Ladwy;

    return-void
.end method


# virtual methods
.method public final e(Ldiy;)V
    .locals 3

    iget-boolean v0, p0, Lbdi;->j:Z

    invoke-static {v0}, Ldfe;->q(Z)Ldji;

    move-result-object v0

    sget-object v1, Ldiu;->M:Ldix;

    invoke-interface {p1, v1, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v0, Lclk;->c:Lclf;

    sget-object v1, Ldiu;->s:Ldix;

    invoke-interface {p1, v1, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lbdi;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkh;->b:Lclh;

    if-nez v0, :cond_1

    new-instance v0, Lclh;

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v0, v1}, Lclh;-><init>(Landroid/view/autofill/AutofillValue;)V

    sput-object v0, Lkh;->b:Lclh;

    goto :goto_0

    :cond_0
    sget-object v0, Lkh;->c:Lclh;

    if-nez v0, :cond_1

    new-instance v0, Lclh;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v0, v1}, Lclh;-><init>(Landroid/view/autofill/AutofillValue;)V

    sput-object v0, Lkh;->c:Lclh;

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Ldiu;->t:Ldix;

    invoke-interface {p1, v1, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lbat;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lbat;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Ldim;->h:Ldix;

    new-instance v1, Ldhz;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, p0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method
