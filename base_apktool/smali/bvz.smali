.class public final Lbvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpo;


# instance fields
.field final synthetic a:Lbwb;


# direct methods
.method public constructor <init>(Lbwb;)V
    .locals 0

    iput-object p1, p0, Lbvz;->a:Lbwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLdqj;Ldpy;)Lcpf;
    .locals 3

    iget-object p0, p0, Lbvz;->a:Lbwb;

    iget-object v0, p0, Lbwb;->c:Lafo;

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lbwb;->e:Lbdj;

    iget v2, p0, Lbwb;->d:F

    cmpg-float v2, v0, v2

    if-nez v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lbwb;->a:Lbdj;

    iget-object v2, p0, Lbwb;->b:Lbdj;

    invoke-static {v1, v2, v0}, Lcox;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Lbwb;->d:F

    move-object v0, v1

    check-cast v0, Lbdj;

    iput-object v0, p0, Lbwb;->e:Lbdj;

    :cond_1
    check-cast v1, Lbdj;

    invoke-virtual {v1, p1, p2, p3, p4}, Lbdj;->a(JLdqj;Ldpy;)Lcpf;

    move-result-object p0

    return-object p0
.end method
