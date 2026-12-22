.class public final synthetic Laut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lczd;

.field public final synthetic b:Lcyf;

.field public final synthetic c:Lcyk;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lauu;


# direct methods
.method public synthetic constructor <init>(Lczd;Lcyf;Lcyk;IILauu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laut;->a:Lczd;

    iput-object p2, p0, Laut;->b:Lcyf;

    iput-object p3, p0, Laut;->c:Lcyk;

    iput p4, p0, Laut;->d:I

    iput p5, p0, Laut;->e:I

    iput-object p6, p0, Laut;->f:Lauu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lczc;

    iget-object v1, p0, Laut;->a:Lczd;

    iget-object v2, p0, Laut;->b:Lcyf;

    iget-object p1, p0, Laut;->c:Lcyk;

    invoke-interface {p1}, Lcyk;->p()Ldqj;

    move-result-object v3

    iget v4, p0, Laut;->d:I

    iget v5, p0, Laut;->e:I

    iget-object p0, p0, Laut;->f:Lauu;

    iget-object v6, p0, Lauu;->a:Lckn;

    invoke-static/range {v0 .. v6}, Laus;->d(Lczc;Lczd;Lcyf;Ldqj;IILckn;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
