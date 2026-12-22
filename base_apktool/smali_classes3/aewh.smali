.class public final Laewh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laewh;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Laewh;->b:Ljava/util/Map;

    sget-object v2, Laevd;->w:Laesc;

    const-string v3, "MD2"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laevd;->x:Laesc;

    const-string v3, "MD4"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laevd;->y:Laesc;

    const-string v3, "MD5"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laewe;->a:Laesc;

    const-string v3, "SHA-1"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->f:Laesc;

    const-string v4, "SHA-224"

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->c:Laesc;

    const-string v5, "SHA-256"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->d:Laesc;

    const-string v6, "SHA-384"

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->e:Laesc;

    const-string v7, "SHA-512"

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->g:Laesc;

    const-string v8, "SHA-512(224)"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->h:Laesc;

    const-string v8, "SHA-512(256)"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laevh;->c:Laesc;

    const-string v8, "RIPEMD-128"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laevh;->b:Laesc;

    const-string v9, "RIPEMD-160"

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laevh;->d:Laesc;

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laewc;->d:Laesc;

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laewc;->c:Laesc;

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeup;->b:Laesc;

    const-string v8, "GOST3411"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laewb;->a:Laesc;

    const-string v8, "Tiger"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laewc;->e:Laesc;

    const-string v8, "Whirlpool"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->i:Laesc;

    const-string v8, "SHA3-224"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->j:Laesc;

    const-string v9, "SHA3-256"

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->k:Laesc;

    const-string v10, "SHA3-384"

    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->l:Laesc;

    const-string v11, "SHA3-512"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->m:Laesc;

    const-string v12, "SHAKE128"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeux;->n:Laesc;

    const-string v12, "SHAKE256"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laeus;->c:Laesc;

    const-string v12, "SM3"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laewd;->i:Laesc;

    const-string v12, "BLAKE3-256"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laewe;->a:Laesc;

    sget-object v13, Laetn;->a:Laetn;

    invoke-direct {v0, v2, v13}, Laevp;-><init>(Laesc;Laerl;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->f:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->f:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    const-string v2, "SHA224"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->c:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->c:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    const-string v2, "SHA256"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->d:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->d:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    const-string v2, "SHA384"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->e:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->e:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    const-string v2, "SHA512"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->i:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->j:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->k:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laeux;->l:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laevp;

    sget-object v2, Laewd;->i:Laesc;

    invoke-direct {v0, v2}, Laevp;-><init>(Laesc;)V

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
