.class public final Ls90/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls90/r0;->a:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

    iput-object p2, p0, Ls90/r0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ls90/r0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x57ad2597

    const/4 v5, -0x1

    const-string v6, "co.mona.android.feature.onboarding.preKyc.ui.email.ReferralInputComponent.<anonymous> (EmailScreen.kt:352)"

    invoke-static {v3, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    invoke-static {v3, v1, v1, v2}, Ltx/r;->C(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v1, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-string v8, "inputField_ReferralCode"

    invoke-static {v5, v8}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    iget-object v8, v0, Ls90/r0;->a:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;->getReferralCodeFieldState()Landroidx/compose/foundation/text/input/TextFieldState;

    move-result-object v9

    move v10, v3

    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;->getReferralCodeInputField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;->getLabel()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v11, v7, v4, v7}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v15

    sget-object v4, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    move-result v16

    const/16 v20, 0x71

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v21}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;->getReferralCodeInputField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;->getError()Loa/m;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, Loa/n;

    new-instance v7, Ls90/o0;

    invoke-direct {v7, v8}, Ls90/o0;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;)V

    const v12, 0x6bd00e07

    const/16 v14, 0x36

    invoke-static {v12, v6, v7, v1, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    new-instance v12, Ls90/q0;

    iget-object v15, v0, Ls90/r0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Ls90/r0;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v12, v8, v15, v10}, Ls90/q0;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v10, 0x70781688

    invoke-static {v10, v6, v12, v1, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v14, 0x0

    const/16 v18, 0xc30

    move-object v10, v2

    move-object v2, v5

    move-object v5, v6

    move v6, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v16, v1

    move-object v12, v8

    move-object v1, v9

    const-wide/16 v8, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x6c30

    move-object/from16 v0, v19

    invoke-static/range {v1 .. v18}, Ls90/c;->a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v16

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;->getReferralCodeInputField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;->getError()Loa/m;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Loa/n;

    if-eqz v3, :cond_3

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v10, v1, v1, v0}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v10, v10, v1, v1, v0}, Lff/a;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    sget-object v21, Lrf/j;->m:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v10}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    iget-wide v3, v0, Lrf/a;->q0:J

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v16, v1

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
