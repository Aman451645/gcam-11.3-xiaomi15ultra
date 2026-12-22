.class public final synthetic Laefr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Laega;

.field public final synthetic c:Laeni;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Laega;Laeni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefr;->a:Ljava/lang/Object;

    iput-object p2, p0, Laefr;->b:Laega;

    iput-object p3, p0, Laefr;->c:Laeni;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Ladvq;

    iget-object p1, p0, Laefr;->a:Ljava/lang/Object;

    sget-object p2, Laegc;->l:Laemi;

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Laefr;->c:Laeni;

    iget-object p0, p0, Laefr;->b:Laega;

    iget-object p2, p2, Laeni;->a:Ladvq;

    iget-object p0, p0, Laega;->a:Ladxj;

    invoke-static {p0, p1, p2}, Labge;->b(Ladxj;Ljava/lang/Object;Ladvq;)V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
