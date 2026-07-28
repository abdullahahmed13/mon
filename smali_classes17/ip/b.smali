.class public final Lip/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lip/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lip/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lip/b;->a:Lip/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "co.mona.android.feature.card.application.form.ui.section.phone_verification.ComposableSingletons$PhoneVerificationContentKt.lambda-2.<anonymous> (PhoneVerificationContent.kt:370)"

    const v4, -0x3fdcbe3

    const/4 v5, -0x1

    invoke-static {v4, v1, v5, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v6, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v4, "Phone Verification"

    invoke-direct {v7, v4, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v2, v4, v5, v8}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Polling;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "Verifying your phone number"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v11, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "We are sending a verification code to your phone number. Please wait for the code to arrive."

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v12, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "Resend code"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v15, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "Change Phone Number"

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1ed

    const/16 v24, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v24}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xf1

    invoke-direct/range {v9 .. v19}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Polling;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;ZLco/mona/android/core/ui/StringResource;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-static {v6, v2, v0, v1, v3}, Lip/k;->a(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
