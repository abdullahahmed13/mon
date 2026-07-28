.class public abstract Ly83/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldev/whyoleg/cryptography/CryptographyProvider$Companion;

.field public static final b:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/whyoleg/cryptography/CryptographyProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/whyoleg/cryptography/CryptographyProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly83/f;->a:Ldev/whyoleg/cryptography/CryptographyProvider$Companion;

    new-instance v0, Ly20/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ly20/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Ly83/f;->b:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Ly83/c;)Ly83/b;
    .locals 5

    move-object v0, p0

    check-cast v0, Ld93/a;

    iget-object v1, v0, Ld93/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->a:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Ld93/a;->c:Lcom/google/common/reflect/n0;

    if-eqz v2, :cond_0

    new-instance v0, Le93/g;

    const-string v2, "MD5"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->b:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Le93/g;

    const-string v2, "SHA-1"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->c:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Le93/g;

    const-string v2, "SHA-224"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->d:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Le93/g;

    const-string v2, "SHA-256"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->e:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Le93/g;

    const-string v2, "SHA-384"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->j:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Le93/g;

    const-string v2, "SHA-512"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->f:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Le93/g;

    const-string v2, "SHA3-224"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->g:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Le93/g;

    const-string v2, "SHA3-256"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->h:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v0, Le93/g;

    const-string v2, "SHA3-384"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/l;->i:Ldev/whyoleg/cryptography/algorithms/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v0, Le93/g;

    const-string v2, "SHA3-512"

    invoke-direct {v0, v3, v2}, Le93/g;-><init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, Ldev/whyoleg/cryptography/algorithms/k;->h:Ldev/whyoleg/cryptography/algorithms/HMAC$Companion;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v0, Le93/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_a
    sget-object v4, Ldev/whyoleg/cryptography/algorithms/a;->a:Ldev/whyoleg/cryptography/algorithms/AES$CBC$Companion;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v0, Le93/a;

    invoke-direct {v0, v3}, Le93/a;-><init>(Lcom/google/common/reflect/n0;)V

    goto/16 :goto_0

    :cond_b
    sget-object v4, Ldev/whyoleg/cryptography/algorithms/b;->b:Ldev/whyoleg/cryptography/algorithms/AES$CTR$Companion;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v0, Le93/c;

    invoke-direct {v0, v3}, Le93/c;-><init>(Lcom/google/common/reflect/n0;)V

    goto/16 :goto_0

    :cond_c
    sget-object v4, Ldev/whyoleg/cryptography/algorithms/c;->c:Ldev/whyoleg/cryptography/algorithms/AES$ECB$Companion;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v0, Le93/e;

    invoke-direct {v0, v3}, Le93/e;-><init>(Lcom/google/common/reflect/n0;)V

    goto/16 :goto_0

    :cond_d
    sget-object v4, Ldev/whyoleg/cryptography/algorithms/d;->d:Ldev/whyoleg/cryptography/algorithms/AES$GCM$Companion;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v0, Le93/f;

    invoke-direct {v0, v3}, Le93/f;-><init>(Lcom/google/common/reflect/n0;)V

    goto/16 :goto_0

    :cond_e
    sget-object v3, Ldev/whyoleg/cryptography/algorithms/n;->j:Ldev/whyoleg/cryptography/algorithms/RSA$OAEP$Companion;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v0, Le93/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_f
    sget-object v3, Ldev/whyoleg/cryptography/algorithms/p;->l:Ldev/whyoleg/cryptography/algorithms/RSA$PSS$Companion;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v0, Le93/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_10
    sget-object v3, Ldev/whyoleg/cryptography/algorithms/o;->k:Ldev/whyoleg/cryptography/algorithms/RSA$PKCS1$Companion;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v0, Le93/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_11
    sget-object v3, Ldev/whyoleg/cryptography/algorithms/q;->m:Ldev/whyoleg/cryptography/algorithms/RSA$RAW$Companion;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v0, Le93/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_12
    sget-object v3, Ldev/whyoleg/cryptography/algorithms/i;->f:Ldev/whyoleg/cryptography/algorithms/ECDSA$Companion;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v0, Le93/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_13
    sget-object v3, Ldev/whyoleg/cryptography/algorithms/h;->e:Ldev/whyoleg/cryptography/algorithms/ECDH$Companion;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v0, Le93/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_14
    sget-object v3, Ldev/whyoleg/cryptography/algorithms/m;->i:Ldev/whyoleg/cryptography/algorithms/PBKDF2$Companion;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v0, Le93/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_15
    sget-object v3, Ldev/whyoleg/cryptography/algorithms/j;->g:Ldev/whyoleg/cryptography/algorithms/HKDF$Companion;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, Le93/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Ly83/f;->a(Ly83/c;)Ly83/b;

    move-result-object v0

    check-cast v0, Ldev/whyoleg/cryptography/algorithms/k;

    move-object v0, v3

    goto :goto_0

    :cond_16
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v2, v0

    goto :goto_1

    :cond_17
    move-object v2, v1

    :cond_18
    :goto_1
    check-cast v2, Ly83/b;

    if-eqz v2, :cond_19

    return-object v2

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Algorithm not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
