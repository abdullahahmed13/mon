.class public final synthetic Lsq/c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsq/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;

    if-eqz v0, :cond_11

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;

    new-instance v1, Lsq/b;

    const-string v6, "sendEvent(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-class v4, Lsq/e;

    const-string v5, "sendEvent"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lsq/e;->c:Luq/t;

    check-cast v0, Luq/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;

    iget-object v3, v0, Luq/i0;->d:Lkq/h0;

    iget-object v4, v3, Lkq/h0;->a:Landroid/content/Context;

    iget-object v5, v3, Lkq/h0;->c:Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object p2, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->FIAT_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->CRYPTO_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    sget-object v7, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->CREDIT_CARD_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    filled-new-array {p2, v2, v7}, [Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v2, Luq/z;

    invoke-direct {v2, v0, v1, p1, v6}, Luq/z;-><init>(Luq/i0;Lsq/b;Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lk52/a;

    invoke-direct {p1, v3, v2}, Lk52/a;-><init>(Lkq/h0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p2, v4, p1}, Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;->checkCardEddBlocking(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Currency;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Currency;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p1, Luq/a0;

    invoke-direct {p1, v1, v6}, Luq/a0;-><init>(Lsq/b;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, p1, v1, p2}, Luq/i0;->a(Lkotlin/jvm/functions/Function1;Lsq/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Send;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Send;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p1, Luq/b0;

    invoke-direct {p1, v1, v6}, Luq/b0;-><init>(Lsq/b;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, p1, v1, p2}, Luq/i0;->a(Lkotlin/jvm/functions/Function1;Lsq/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_4
    instance-of v2, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$CardDetails;

    if-eqz v2, :cond_6

    new-instance p1, Luq/c0;

    invoke-direct {p1, v1, v6}, Luq/c0;-><init>(Lsq/b;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, p1, v1, p2}, Luq/i0;->a(Lkotlin/jvm/functions/Function1;Lsq/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto/16 :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_6
    sget-object v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$UpgradeCard;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance p1, Luq/d0;

    invoke-direct {p1, v1, v6}, Luq/d0;-><init>(Lsq/b;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, p1, v1, p2}, Luq/i0;->a(Lkotlin/jvm/functions/Function1;Lsq/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_8
    sget-object v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$AutoTopUp;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$AutoTopUp;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object p1, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->CARD_AUTO_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Luq/f0;

    invoke-direct {p2, v0, v1, v6}, Luq/f0;-><init>(Luq/i0;Lsq/b;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lk52/a;

    invoke-direct {v0, v3, p2}, Lk52/a;-><init>(Lkq/h0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p1, v4, v0}, Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;->checkCardEddBlocking(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Settings;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Settings;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;

    invoke-virtual {v1, p1, p2}, Lsq/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$FreezeCard;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$FreezeCard;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    new-instance v7, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f152728

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f15272a

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f152727

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    new-instance v0, Luq/g0;

    invoke-direct {v0, v1, v6}, Luq/g0;-><init>(Lsq/b;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v11, p1, v0}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f152726

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    new-instance v0, Luq/h0;

    invoke-direct {v0, v1, v6}, Luq/h0;-><init>(Lsq/b;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v12, p1, v0}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    invoke-virtual {v1, v7, p2}, Lsq/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_1

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_d
    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$UnfreezeCard;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$UnfreezeCard;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance v7, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f154b8e

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f154b8d

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f154b8c

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    new-instance v0, Luq/v;

    invoke-direct {v0, v1, v6}, Luq/v;-><init>(Lsq/b;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v11, p1, v0}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f154b8b

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    new-instance v0, Luq/w;

    invoke-direct {v0, v1, v6}, Luq/w;-><init>(Lsq/b;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v12, p1, v0}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    invoke-virtual {v1, v7, p2}, Lsq/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_1

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_f

    return-object p1

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
