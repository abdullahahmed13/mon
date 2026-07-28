.class public final Lj61/l2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lj61/t2;

.field public final synthetic y:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;


# direct methods
.method public constructor <init>(Lj61/t2;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj61/l2;->x:Lj61/t2;

    iput-object p2, p0, Lj61/l2;->y:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lj61/l2;

    iget-object v0, p0, Lj61/l2;->x:Lj61/t2;

    iget-object v1, p0, Lj61/l2;->y:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    invoke-direct {p1, v0, v1, p2}, Lj61/l2;-><init>(Lj61/t2;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj61/l2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj61/l2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj61/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj61/l2;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lj61/l2;->x:Lj61/t2;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget v1, p0, Lj61/l2;->u:I

    iget-object v5, p0, Lj61/l2;->v:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v6, p0, Lj61/l2;->w:I

    const-wide/16 v8, 0x96

    invoke-static {v8, v9, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    iget-object p1, v7, Lj61/t2;->i0:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;

    if-nez v1, :cond_7

    instance-of v8, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;

    if-nez v8, :cond_7

    instance-of v8, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    move v8, v2

    goto :goto_3

    :cond_7
    :goto_2
    move v8, v6

    :goto_3
    if-eqz v1, :cond_8

    const-string/jumbo p1, "wallet_address"

    goto :goto_4

    :cond_8
    instance-of p1, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;

    if-eqz p1, :cond_9

    const-string p1, "paystring"

    goto :goto_4

    :cond_9
    const-string p1, ""

    :goto_4
    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;->CRYPTO_WITHDRAWAL:Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;

    iput-object p1, p0, Lj61/l2;->v:Ljava/lang/String;

    iput v8, p0, Lj61/l2;->u:I

    iput v5, p0, Lj61/l2;->w:I

    iget-object v5, v7, Lj61/t2;->c0:Lco/mona/android/feature/passkeys/api/usecase/b;

    check-cast v5, Lna0/e;

    invoke-virtual {v5, v1, p0}, Lna0/e;->b(Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v5, p1

    move-object p1, v1

    move v1, v8

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v7, v5, v6}, Lj61/t2;->z(Lj61/t2;Ljava/lang/String;Z)V

    iget-object p1, v7, Lj61/t2;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ShowPasskey;->INSTANCE:Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ShowPasskey;

    iput-object v8, p0, Lj61/l2;->v:Ljava/lang/String;

    iput v4, p0, Lj61/l2;->w:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_6

    :cond_b
    invoke-static {v7, v5, v2}, Lj61/t2;->z(Lj61/t2;Ljava/lang/String;Z)V

    iget-object p1, v7, Lj61/t2;->g0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$Normal;

    invoke-direct {v1, v8, v6, v8}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$Normal;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lj61/l2;->v:Ljava/lang/String;

    iput v3, p0, Lj61/l2;->w:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    :goto_7
    iget-object p1, p0, Lj61/l2;->y:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    if-eqz p1, :cond_d

    iget-object v0, v7, Lj61/t2;->f0:Lae/a;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
