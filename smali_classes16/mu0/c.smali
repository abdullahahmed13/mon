.class public final Lmu0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;

.field public final synthetic w:Lmu0/j0;


# direct methods
.method public constructor <init>(Lmu0/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmu0/c;->w:Lmu0/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmu0/c;

    iget-object v1, p0, Lmu0/c;->w:Lmu0/j0;

    invoke-direct {v0, v1, p3}, Lmu0/c;-><init>(Lmu0/j0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lmu0/c;->u:Z

    iput-object p2, v0, Lmu0/c;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmu0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lmu0/c;->u:Z

    iget-object v2, v0, Lmu0/c;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;->getTitleGooglePayNotEligible()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;->getLabelGooglePayNotEligible()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v5, Lgg/f;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;->getButtonGooglePayNotEligible()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lkd/a;

    const-class v13, Lmu0/j0;

    move-object v10, v14

    const-string v14, "closeGooglePayDialog"

    const/4 v11, 0x0

    iget-object v12, v0, Lmu0/c;->w:Lmu0/j0;

    const-string v15, "closeGooglePayDialog()V"

    const/16 v16, 0x0

    const/16 v17, 0x1b

    invoke-direct/range {v10 .. v17}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v8, Lkd/a;

    const-class v11, Lmu0/j0;

    const-string v12, "closeGooglePayDialog"

    const/4 v9, 0x0

    iget-object v10, v0, Lmu0/c;->w:Lmu0/j0;

    const-string v13, "closeGooglePayDialog()V"

    const/4 v14, 0x0

    const/16 v15, 0x1c

    invoke-direct/range {v8 .. v15}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lkd/a;

    const-class v12, Lmu0/j0;

    const-string v13, "closeGooglePayDialog"

    const/4 v10, 0x0

    iget-object v11, v0, Lmu0/c;->w:Lmu0/j0;

    const-string v14, "closeGooglePayDialog()V"

    const/4 v15, 0x0

    const/16 v16, 0x1d

    invoke-direct/range {v9 .. v16}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe74

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v17}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
