.class final Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->getSingpassData-8Mi8wO0(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Loa/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Loa/c;",
        "",
        "Lcom/auth0/android/jwt/JWT;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)Loa/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.singpass.impl.data.repository.SingpassMyInfoConnectorRepository$getSingpassData$2"
    f = "SingpassMyInfoConnectorRepository.kt"
    l = {
        0x25,
        0x26
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $acceptExpiresLeewayWindow:J

.field final synthetic $personJwt:Ljava/lang/String;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->this$0:Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    iput-wide p2, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->$acceptExpiresLeewayWindow:J

    iput-object p4, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->$personJwt:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;

    iget-object v1, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->this$0:Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    iget-wide v2, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->$acceptExpiresLeewayWindow:J

    iget-object v4, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->$personJwt:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;-><init>(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->J$0:J

    iget-object v6, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lpa/c;

    iget-object v7, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lpa/a;

    iget-object v8, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v6, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->J$0:J

    iget-object v2, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lpa/c;

    iget-object v8, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lpa/a;

    iget-object v9, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v9

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v6, v2

    move-object v7, v8

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->this$0:Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    iget-wide v6, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->$acceptExpiresLeewayWindow:J

    iget-object p1, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->$personJwt:Ljava/lang/String;

    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V

    :try_start_2
    invoke-static {v10}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->access$getPasscodeManager$p(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object v8

    iput-object v10, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$3:Ljava/lang/Object;

    iput-wide v6, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->J$0:J

    iput v5, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->label:I

    invoke-interface {v8, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-ne v8, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_0
    :try_start_3
    invoke-static {v10}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->access$getService$p(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;)Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;

    move-result-object v9

    iput-object p1, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->L$3:Ljava/lang/Object;

    iput-wide v6, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->J$0:J

    iput v4, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;->label:I

    invoke-interface {v9, p0}, Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;->getPublicKey(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v9, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-wide v12, v6

    move-object v6, v2

    move-wide v1, v12

    move-object v7, v8

    move-object v8, p1

    move-object p1, v9

    :goto_2
    :try_start_4
    check-cast p1, Lokhttp3/ResponseBody;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v9, 0x0

    :try_start_5
    const-string v10, "X.509"

    invoke-static {v10}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v10

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v10

    invoke-virtual {v10}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v10

    :try_start_6
    invoke-static {v10}, Ls73/f;->u(Ljava/lang/Throwable;)V

    new-instance v10, Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, p1, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "-----BEGIN PUBLIC KEY-----"

    invoke-static {v10, p1, v0, v9}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/text/Regex;

    invoke-direct {v11, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v10, "-----END PUBLIC KEY-----"

    invoke-static {p1, v10, v0, v9}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v0, p1}, Lokio/ByteString$Companion;->decodeBase64(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :catchall_3
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_5
    :goto_3
    new-array p1, v9, [B

    :cond_6
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v10, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v10, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v10}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    :goto_4
    check-cast p1, Ljava/security/interfaces/RSAPublicKey;

    invoke-static {p1}, Lsa/c;->c(Ljava/security/interfaces/RSAPublicKey;)Lsa/c;

    move-result-object p1
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v0, Laa/d;

    invoke-direct {v0, p1}, Laa/d;-><init>(Lsa/c;)V

    const-string p1, "com.crypto.singpass"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    aget-object v10, p1, v9

    if-eqz v10, :cond_7

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_7
    new-instance p1, Lir2/c;

    invoke-direct {p1, v0, v3}, Lir2/c;-><init>(Laa/d;Ljava/util/List;)V

    iget-object v3, v0, Laa/d;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v10, Lir2/d;

    const-string v11, "iss"

    invoke-direct {v10, p1}, Lir2/d;-><init>(Lir2/c;)V

    new-instance p1, Lir2/e;

    invoke-direct {p1, v11, v10}, Lir2/e;-><init>(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v10, 0xa

    iput-wide v10, v0, Laa/d;->a:J

    sget-object p1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, Lkotlin/time/Duration;->c(JJ)I

    move-result p1

    if-lez p1, :cond_9

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, p1}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long p1, v1, v10

    if-ltz p1, :cond_8

    iget-object p1, v0, Laa/d;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "exp"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Leeway value can\'t be negative."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_5
    invoke-virtual {v0}, Laa/d;->d()Lcom/google/common/reflect/n0;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v0, Lcom/auth0/android/jwt/JWT;

    invoke-virtual {p1, v8}, Lcom/google/common/reflect/n0;->H(Ljava/lang/String;)Lir2/a;

    move-result-object p1

    iget-object p1, p1, Lir2/a;->a:[Ljava/lang/String;

    aget-object v1, p1, v9

    aget-object v2, p1, v5

    aget-object p1, p1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/auth0/android/jwt/JWT;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v7}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_4
    move-exception p1

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    invoke-interface {v6, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :catchall_5
    move-exception p1

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    invoke-interface {v6, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :catchall_6
    move-exception p1

    move-object v6, v2

    move-object v7, v6

    :goto_6
    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    invoke-interface {v6, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_7
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_8
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {p1, v7}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_9
    return-object p1
.end method
