.class public final Lzg0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg0/d;->a:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

    iput-object p2, p0, Lzg0/d;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lzg0/d;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Lzg0/d;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lzg0/d;->e:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x47a091df

    const/4 p3, -0x1

    const-string v0, "co.mona.android.feature.referral.ui.signup_code.SignupCodeActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (SignupCodeActivity.kt:79)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lzg0/d;->a:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

    iget-object p1, p1, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmv1/e;

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v1, Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;

    iget-object p1, p0, Lzg0/d;->e:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;

    invoke-virtual {p2}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->getQrCodeScanner()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;->getQrCodeScanner()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;->getHint()Ljava/lang/String;

    move-result-object p1

    const-string p3, "co.mona.android.feature.referral.usecase.ReferralQrCodeRawValueFilter"

    invoke-direct {v1, p2, p1, p3}, Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x53f9fa9b

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lzg0/d;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lzg0/d;->c:Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_4

    :cond_3
    new-instance v2, Lfi1/d;

    const/4 p2, 0x2

    invoke-direct {v2, p2, p3, p1}, Lfi1/d;-><init>(ILandroidx/compose/material/ModalBottomSheetState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, 0x53fa0752

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lzg0/d;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_6

    :cond_5
    new-instance p3, Lrd1/b0;

    const/16 p2, 0x1c

    invoke-direct {p3, p1, p2}, Lrd1/b0;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v0 .. v5}, Lmv1/e;->a(Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
