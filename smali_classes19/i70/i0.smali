.class public final Li70/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

.field public synthetic v:Lc70/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    check-cast p2, Lc70/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Li70/i0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/i0;->u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iput-object p2, v0, Li70/i0;->v:Lc70/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li70/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/i0;->u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iget-object v0, p0, Li70/i0;->v:Lc70/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;->getConfirmableEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutMethod()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    move-result-object p1

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->MARGIN_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;

    invoke-direct {v2, v1, v3, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->getBackground()Landroidx/compose/ui/graphics/Brush;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->getIconResId()I

    move-result v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2f

    aget-object v2, v1, v2

    iget-object v4, v0, Lc70/a;->O:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    if-ne p1, v3, :cond_2

    const/16 p1, 0x3d

    aget-object p1, v1, p1

    iget-object v1, v0, Lc70/a;->b0:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v8, p1

    goto :goto_3

    :cond_2
    const/16 p1, 0x3e

    aget-object p1, v1, p1

    iget-object v1, v0, Lc70/a;->c0:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lc70/a;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;-><init>(ILandroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
