.class public final Llnd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Laddp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Labva;->DEFAULT_INSTANCE:Labva;

    sget-object v1, Ladsj;->a:Laboe;

    new-instance v1, Labff;

    invoke-direct {v1, v0}, Labff;-><init>(Ljava/lang/Object;)V

    sget v0, Laddp;->d:I

    new-instance v0, Laddn;

    invoke-direct {v0, v1}, Laddn;-><init>(Labff;)V

    sput-object v0, Llnd;->b:Laddp;

    return-void
.end method

.method public static final a(Ladfi;Ljava/lang/Throwable;)Llmu;
    .locals 5

    sget-object v0, Ladff;->a:Ladff;

    iget-object v0, p0, Ladfi;->o:Ladff;

    invoke-virtual {v0}, Ladff;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Ladfi;->o:Ladff;

    new-instance v0, Llmt;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unexpected gRPC status: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Llmt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    return-object p0

    :pswitch_1
    new-instance p0, Llmm;

    invoke-direct {p0, p1}, Llmm;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_2
    new-instance p0, Llmo;

    invoke-direct {p0, p1}, Llmo;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llmn;

    invoke-direct {p0, p1}, Llmn;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_4
    new-instance p0, Llmr;

    invoke-direct {p0, p1}, Llmr;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_5
    new-instance p0, Llms;

    const-string v0, "RPC deadline exceeded"

    invoke-direct {p0, v0, p1}, Llms;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_6
    instance-of p0, p1, Ladfl;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ladfl;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ladfl;->b:Laddu;

    if-eqz p0, :cond_1

    move-object v0, p0

    goto :goto_2

    :cond_1
    instance-of p0, p1, Ladfj;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Ladfj;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    iget-object v0, p0, Ladfj;->b:Laddu;

    :cond_3
    :goto_2
    if-eqz v0, :cond_b

    sget-object p0, Llnd;->b:Laddp;

    invoke-virtual {v0, p0}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labva;

    if-eqz p0, :cond_b

    const/4 v0, 0x1

    :try_start_0
    iget-object p0, p0, Labva;->a:Labpe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labnf;

    iget-object v3, v1, Labnf;->a:Ljava/lang/String;

    const-string v4, "type.googleapis.com/google.internal.android.pixel.daimon.v1.ErrorInfo"

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_4

    :try_start_1
    iget-object v1, v1, Labnf;->b:Labns;

    sget-object v3, Laapy;->DEFAULT_INSTANCE:Laapy;

    sget-object v4, Laboe;->a:Laboe;

    invoke-virtual {v1}, Labns;->g()Labnv;

    move-result-object v1

    invoke-static {v3, v1, v4}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v2}, Labnv;->z(I)V
    :try_end_2
    .catch Labpk; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3}, Labop;->S(Labop;)V

    invoke-static {v3}, Labop;->S(Labop;)V

    check-cast v3, Laapy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Laapy;->a:I

    invoke-static {v1}, La;->aj(I)I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_6

    :cond_5
    invoke-static {v1}, La;->aj(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v3, 0x4

    if-ne v1, v3, :cond_7

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :catch_0
    move-exception v1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {v1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v1, Ladtg;

    if-ne v0, v4, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    move v2, v0

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-static {p0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Ladtg;

    if-ne v0, v2, :cond_a

    move-object p0, v1

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Llmp;

    invoke-direct {p0, p1}, Llmp;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    new-instance p0, Llmn;

    invoke-direct {p0, p1}, Llmn;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :pswitch_7
    new-instance p0, Llmq;

    const-string v0, "Backend service error"

    invoke-direct {p0, v0, p1}, Llmq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
