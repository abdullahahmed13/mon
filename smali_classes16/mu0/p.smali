.class public final Lmu0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemovePayPalDialog;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;

.field public final synthetic w:Lmu0/j0;


# direct methods
.method public constructor <init>(Lmu0/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmu0/p;->w:Lmu0/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemovePayPalDialog;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmu0/p;

    iget-object v1, p0, Lmu0/p;->w:Lmu0/j0;

    invoke-direct {v0, v1, p3}, Lmu0/p;-><init>(Lmu0/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmu0/p;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemovePayPalDialog;

    iput-object p2, v0, Lmu0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmu0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmu0/p;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemovePayPalDialog;

    iget-object v2, v0, Lmu0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;->getTitleConfirmPayPalRemovalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;->getLabelPayPalToBuyCryptoWithText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v6, Lgg/d;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;->getButtonRemoveText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;->getButtonCancelText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Llx0/g;

    iget-object v3, v0, Lmu0/p;->w:Lmu0/j0;

    const/16 v4, 0x19

    invoke-direct {v2, v3, v1, v4}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v19, Lmu0/n;

    const-class v15, Lmu0/j0;

    const-string v16, "closeRemoveCreditCardDialog"

    const/4 v13, 0x0

    iget-object v14, v0, Lmu0/p;->w:Lmu0/j0;

    const-string v17, "closeRemoveCreditCardDialog()V"

    const/16 v18, 0x0

    move-object/from16 v12, v19

    const/16 v19, 0x3

    invoke-direct/range {v12 .. v19}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1cfc

    move-object/from16 v18, v2

    move-object v9, v6

    invoke-direct/range {v9 .. v23}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    new-instance v9, Lmu0/n;

    const-class v12, Lmu0/j0;

    const-string v13, "closeRemoveCreditCardDialog"

    const/4 v10, 0x0

    iget-object v11, v0, Lmu0/p;->w:Lmu0/j0;

    const-string v14, "closeRemoveCreditCardDialog()V"

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v9 .. v16}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lmu0/n;

    const-class v13, Lmu0/j0;

    const-string v14, "closeRemoveCreditCardDialog"

    const/4 v11, 0x0

    iget-object v12, v0, Lmu0/p;->w:Lmu0/j0;

    const-string v15, "closeRemoveCreditCardDialog()V"

    const/16 v16, 0x0

    const/16 v17, 0x5

    invoke-direct/range {v10 .. v17}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe74

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v18}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
