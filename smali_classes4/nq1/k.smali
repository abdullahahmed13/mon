.class public final Lnq1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lnq1/m;


# direct methods
.method public constructor <init>(Lnq1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq1/k;->a:Lnq1/m;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    sget-object v0, Lnq1/j;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    iget-object v1, p0, Lnq1/k;->a:Lnq1/m;

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    iget-object p1, v1, Lnq1/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lnq1/h;

    const/4 v3, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lnq1/h;->a(Lnq1/h;ZLnq1/f;Lnq1/g;ZI)Lnq1/h;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_0
    iget-object p1, v1, Lnq1/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lnq1/h;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lnq1/h;->a(Lnq1/h;ZLnq1/f;Lnq1/g;ZI)Lnq1/h;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iget-object p2, v1, Lnq1/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnq1/h;

    if-eqz v2, :cond_3

    sget-wide v5, Lrf/k;->r:J

    :goto_1
    move-wide v8, v5

    goto :goto_2

    :cond_3
    sget-wide v5, Lrf/k;->w:J

    goto :goto_1

    :goto_2
    new-instance v10, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    if-eqz v2, :cond_4

    const v1, 0x7f080e50

    goto :goto_3

    :cond_4
    const v1, 0x7f080be3

    :goto_3
    invoke-direct {v10, v1}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v2, :cond_5

    const v1, 0x7f152ce5

    goto :goto_4

    :cond_5
    const v1, 0x7f152d37

    :goto_4
    new-array v5, v3, [Ljava/lang/String;

    invoke-direct {v11, v1, v5, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_6

    move-object p1, v0

    :cond_6
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getTierId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v0

    :goto_5
    invoke-virtual {v1, v2}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;->fromSubTierId(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object v1, v0

    :goto_6
    const-string v2, ""

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    if-eqz p1, :cond_b

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getNextBillingAt()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, p1

    :cond_b
    :goto_7
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f152ce4

    invoke-direct {p1, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_8
    move-object v12, p1

    goto :goto_9

    :cond_c
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v3, [Ljava/lang/String;

    const v2, 0x7f152ce3

    invoke-direct {p1, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_8

    :goto_9
    new-instance v7, Lnq1/g;

    invoke-direct/range {v7 .. v12}, Lnq1/g;-><init>(JLco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;)V

    const/4 v5, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lnq1/h;->a(Lnq1/h;ZLnq1/f;Lnq1/g;ZI)Lnq1/h;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
