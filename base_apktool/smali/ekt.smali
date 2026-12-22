.class public final Lekt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field private final a:Leks;

.field private final b:Lelf;


# direct methods
.method public constructor <init>(Leks;Lelf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekt;->a:Leks;

    iput-object p2, p0, Lekt;->b:Lelf;

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 1

    invoke-virtual {p2}, Lela;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ON_ANY must not be sent by anybody"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lekt;->a:Leks;

    invoke-interface {v0, p1}, Leks;->f(Lelh;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lekt;->a:Leks;

    invoke-interface {v0}, Leks;->m()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lekt;->a:Leks;

    invoke-interface {v0}, Leks;->j()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lekt;->a:Leks;

    invoke-interface {v0}, Leks;->k()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lekt;->a:Leks;

    invoke-interface {v0}, Leks;->l()V

    :goto_0
    :pswitch_6
    iget-object p0, p0, Lekt;->b:Lelf;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lelf;->a(Lelh;Lela;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
