.class public final synthetic Lohb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxa;


# instance fields
.field public final synthetic a:Lohl;

.field public final synthetic b:Lzvp;


# direct methods
.method public synthetic constructor <init>(Lohl;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohb;->a:Lohl;

    iput-object p2, p0, Lohb;->b:Lzvp;

    return-void
.end method


# virtual methods
.method public final f(Lmzd;IJLvpd;)V
    .locals 0

    new-instance p1, Lohh;

    iget-object p2, p0, Lohb;->a:Lohl;

    const/4 p5, 0x0

    invoke-direct {p1, p2, p3, p4, p5}, Lohh;-><init>(Ljava/lang/Object;JI)V

    iget-object p0, p0, Lohb;->b:Lzvp;

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-static {p0, p1, p2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
