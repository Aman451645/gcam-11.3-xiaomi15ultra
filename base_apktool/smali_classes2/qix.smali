.class public final synthetic Lqix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;


# instance fields
.field public final synthetic a:Lqiz;

.field public final synthetic b:Lqja;


# direct methods
.method public synthetic constructor <init>(Lqiz;Lqja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqix;->a:Lqiz;

    iput-object p2, p0, Lqix;->b:Lqja;

    return-void
.end method


# virtual methods
.method public final onImage(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lqix;->a:Lqiz;

    iget-object v0, v0, Lqiz;->a:Laafh;

    invoke-virtual {v0, p3, p4}, Laafh;->a(J)Lymt;

    move-result-object p3

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {p3}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object p3

    iget-object p0, p0, Lqix;->b:Lqja;

    invoke-static {p5}, Laaeo;->a(I)Laaeo;

    move-result-object p4

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    invoke-interface/range {p0 .. p7}, Lqja;->a(JLugj;Laaeo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
