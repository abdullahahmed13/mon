.class public final Lty0/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function17;


# instance fields
.field public synthetic A:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

.field public synthetic B:Lzh/a;

.field public synthetic C:Z

.field public synthetic D:Ljava/lang/String;

.field public synthetic E:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

.field public synthetic F:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

.field public synthetic G:Z

.field public synthetic H:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

.field public synthetic I:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

.field public synthetic J:Lco/mona/android/core/compose/ComposeRenderable;

.field public final synthetic K:Lty0/h0;

.field public synthetic u:Lgy0/q0;

.field public synthetic v:Lqy0/g;

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;


# direct methods
.method public constructor <init>(Lty0/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lty0/f0;->K:Lty0/h0;

    const/16 p1, 0x11

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lgy0/q0;

    move-object/from16 v1, p2

    check-cast v1, Lqy0/g;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p6

    check-cast v5, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    move-object/from16 v6, p7

    check-cast v6, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    move-object/from16 v7, p8

    check-cast v7, Lzh/a;

    move-object/from16 v8, p9

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v9, p10

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p11

    check-cast v10, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    move-object/from16 v11, p12

    check-cast v11, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    move-object/from16 v12, p13

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v13, p14

    check-cast v13, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    move-object/from16 v14, p15

    check-cast v14, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    move-object/from16 v15, p16

    check-cast v15, Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 p1, v15

    move-object/from16 v15, p17

    check-cast v15, Lkotlin/coroutines/Continuation;

    move-object/from16 p2, v14

    new-instance v14, Lty0/f0;

    move/from16 p4, v12

    move-object/from16 p3, v13

    move-object/from16 v13, p0

    iget-object v12, v13, Lty0/f0;->K:Lty0/h0;

    invoke-direct {v14, v12, v15}, Lty0/f0;-><init>(Lty0/h0;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v14, Lty0/f0;->u:Lgy0/q0;

    iput-object v1, v14, Lty0/f0;->v:Lqy0/g;

    iput-boolean v2, v14, Lty0/f0;->w:Z

    iput-object v3, v14, Lty0/f0;->x:Ljava/lang/String;

    iput-object v4, v14, Lty0/f0;->y:Ljava/lang/String;

    iput-object v5, v14, Lty0/f0;->z:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    iput-object v6, v14, Lty0/f0;->A:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    iput-object v7, v14, Lty0/f0;->B:Lzh/a;

    iput-boolean v8, v14, Lty0/f0;->C:Z

    iput-object v9, v14, Lty0/f0;->D:Ljava/lang/String;

    iput-object v10, v14, Lty0/f0;->E:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    iput-object v11, v14, Lty0/f0;->F:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    move/from16 v0, p4

    iput-boolean v0, v14, Lty0/f0;->G:Z

    move-object/from16 v0, p3

    iput-object v0, v14, Lty0/f0;->H:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    move-object/from16 v0, p2

    iput-object v0, v14, Lty0/f0;->I:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    move-object/from16 v0, p1

    iput-object v0, v14, Lty0/f0;->J:Lco/mona/android/core/compose/ComposeRenderable;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v0}, Lty0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lty0/f0;->u:Lgy0/q0;

    iget-object v3, v0, Lty0/f0;->v:Lqy0/g;

    iget-boolean v10, v0, Lty0/f0;->w:Z

    iget-object v6, v0, Lty0/f0;->x:Ljava/lang/String;

    iget-object v8, v0, Lty0/f0;->y:Ljava/lang/String;

    iget-object v12, v0, Lty0/f0;->z:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    iget-object v13, v0, Lty0/f0;->A:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    iget-object v15, v0, Lty0/f0;->B:Lzh/a;

    iget-boolean v4, v0, Lty0/f0;->C:Z

    iget-object v9, v0, Lty0/f0;->D:Ljava/lang/String;

    iget-object v5, v0, Lty0/f0;->E:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    iget-object v7, v0, Lty0/f0;->F:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    iget-boolean v11, v0, Lty0/f0;->G:Z

    iget-object v14, v0, Lty0/f0;->H:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    const/16 v16, 0x6

    iget-object v1, v0, Lty0/f0;->I:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    move/from16 v18, v11

    iget-object v11, v0, Lty0/f0;->J:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v19, 0x0

    move-object/from16 v20, v1

    aget-object v1, v17, v19

    move/from16 v19, v4

    iget-object v4, v3, Lqy0/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    aget-object v4, v17, v16

    move-object/from16 p1, v1

    iget-object v1, v3, Lqy0/g;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lty0/h0;->X1:[Lkotlin/reflect/KProperty;

    iget-object v3, v0, Lty0/f0;->K:Lty0/h0;

    iget-object v4, v3, Lty0/h0;->C1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry0/e1;

    iget-object v4, v4, Lry0/e1;->e:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/i0;

    invoke-virtual {v4}, Lai/i0;->b()Lxh/c;

    move-result-object v17

    new-instance v4, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;

    new-instance v0, Lty0/s;

    move-object/from16 v21, v1

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Lty0/s;-><init>(Lty0/h0;I)V

    new-instance v1, Lty0/s;

    move-object/from16 v22, v0

    move/from16 v0, v16

    invoke-direct {v1, v3, v0}, Lty0/s;-><init>(Lty0/h0;I)V

    new-instance v0, Lty0/s;

    move-object/from16 v23, v1

    const/4 v1, 0x7

    invoke-direct {v0, v3, v1}, Lty0/s;-><init>(Lty0/h0;I)V

    new-instance v1, Lty0/s;

    move-object/from16 v24, v0

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, Lty0/s;-><init>(Lty0/h0;I)V

    new-instance v0, Ltw1/w;

    move-object/from16 v25, v1

    const/4 v1, 0x6

    invoke-direct {v0, v3, v2, v1}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lty0/s;

    const/16 v2, 0x9

    invoke-direct {v1, v3, v2}, Lty0/s;-><init>(Lty0/h0;I)V

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v16, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v5

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v27}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
