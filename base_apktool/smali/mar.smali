.class public final synthetic Lmar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lman;


# instance fields
.field public final synthetic a:Llzw;

.field public final synthetic b:Lrbm;


# direct methods
.method public synthetic constructor <init>(Llzw;Lrbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmar;->a:Llzw;

    iput-object p2, p0, Lmar;->b:Lrbm;

    return-void
.end method


# virtual methods
.method public final a(JLvpd;)V
    .locals 1

    iget-object v0, p0, Lmar;->a:Llzw;

    iget-object p0, p0, Lmar;->b:Lrbm;

    invoke-interface {p0, p3}, Lrbm;->a(Lvpd;)F

    move-result p0

    invoke-interface {v0, p1, p2, p0}, Llzw;->a(JF)V

    return-void
.end method
