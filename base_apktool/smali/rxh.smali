.class public final Lrxh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrwz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrwz;->e:Lrwz;

    sput-object v0, Lrxh;->a:Lrwz;

    return-void
.end method

.method static a()Lrxb;
    .locals 2

    new-instance v0, Lstj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lrwz;->f:Lrwz;

    invoke-virtual {v0, v1}, Lstj;->b(Lrwz;)V

    sget-object v1, Lrwz;->g:Lrwz;

    invoke-virtual {v0, v1}, Lstj;->c(Lrwz;)V

    invoke-virtual {v0}, Lstj;->a()Lrxb;

    move-result-object v0

    return-object v0
.end method
