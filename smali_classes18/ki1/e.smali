.class public final Lki1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg1/b;


# instance fields
.field public final a:Lhg1/c;

.field public final b:Lyl1/i;

.field public final c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lhg1/c;Lyl1/i;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki1/e;->a:Lhg1/c;

    iput-object p2, p0, Lki1/e;->b:Lyl1/i;

    iput-object p3, p0, Lki1/e;->c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lki1/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lki1/d;

    iget v1, v0, Lki1/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lki1/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lki1/d;

    invoke-direct {v0, p0, p2}, Lki1/d;-><init>(Lki1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lki1/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lki1/d;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :cond_3
    iget-object p1, v0, Lki1/d;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, v0, Lki1/d;->u:Lki1/e;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lki1/e;->c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->getFcCadFiatApplicationDynamicForm()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v2

    iput-object p0, v0, Lki1/d;->u:Lki1/e;

    iput-object p1, v0, Lki1/d;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v5, v0, Lki1/d;->y:I

    const/4 v5, 0x0

    invoke-interface {p2, v2, v5, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->isFeatureConfigEnabled(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_7

    iput-object v5, v0, Lki1/d;->u:Lki1/e;

    iput-object v5, v0, Lki1/d;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v4, v0, Lki1/d;->y:I

    invoke-virtual {v2, p1, v0}, Lki1/e;->c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v4, "setup_index"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v5, v0, Lki1/d;->u:Lki1/e;

    iput-object v5, v0, Lki1/d;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v3, v0, Lki1/d;->y:I

    invoke-virtual {v2, p1, v0}, Lki1/e;->b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;

    goto :goto_4

    :cond_9
    const-string v0, "aud_cad_dynamic_overview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CadIdentityVerificationFlow;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CadIdentityVerificationFlow;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    goto :goto_4

    :cond_a
    sget-object p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;

    :goto_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p2

    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lki1/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lki1/b;

    iget v1, v0, Lki1/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lki1/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lki1/b;

    invoke-direct {v0, p0, p2}, Lki1/b;-><init>(Lki1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lki1/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lki1/b;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lki1/b;->u:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lki1/b;->u:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v3, v0, Lki1/b;->x:I

    iget-object p2, p0, Lki1/e;->a:Lhg1/c;

    invoke-static {p2, v0}, Ls73/f;->o(Lhg1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    move-object p2, v0

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CAD"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v0, :cond_9

    sget-object p2, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->Companion:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getRemark()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    move-result-object p2

    sget-object v0, Lki1/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-ne p2, v3, :cond_8

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$AudCadDynamicOverview;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$AudCadDynamicOverview;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_8
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CadIdentityVerificationFlow;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CadIdentityVerificationFlow;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_9
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;

    return-object p1
.end method

.method public final c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lki1/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lki1/c;

    iget v1, v0, Lki1/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lki1/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lki1/c;

    invoke-direct {v0, p0, p2}, Lki1/c;-><init>(Lki1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lki1/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lki1/c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lki1/c;->w:I

    iget-object p2, p0, Lki1/e;->b:Lyl1/i;

    invoke-virtual {p2, p1, v0}, Lyl1/i;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
