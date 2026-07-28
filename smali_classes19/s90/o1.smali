.class public final Ls90/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function13;


# instance fields
.field public A:I

.field public synthetic B:Ls90/x;

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Z

.field public synthetic F:Z

.field public synthetic G:Loa/m;

.field public synthetic H:Ljava/lang/Object;

.field public synthetic I:Ljava/lang/Object;

.field public synthetic J:Z

.field public synthetic K:Z

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ls90/q1;

.field public u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$EmailField;

.field public v:Lui/b;

.field public w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$MarketingConsent;

.field public x:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$Button;

.field public y:Landroidx/compose/foundation/text/input/TextFieldState;

.field public z:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;


# direct methods
.method public constructor <init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls90/o1;->M:Ls90/q1;

    const/16 p1, 0xd

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ls90/x;

    check-cast p2, Loa/m;

    check-cast p3, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lco/mona/android/feature/referral/model/ReferralCodeData;

    check-cast p7, Loa/m;

    check-cast p8, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;

    check-cast p9, Loa/m;

    check-cast p10, Ljava/lang/Boolean;

    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p11, Ljava/lang/Boolean;

    invoke-virtual {p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p10

    check-cast p12, Ljava/util/List;

    check-cast p13, Lkotlin/coroutines/Continuation;

    new-instance p11, Ls90/o1;

    iget-object v0, p0, Ls90/o1;->M:Ls90/q1;

    invoke-direct {p11, v0, p13}, Ls90/o1;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p11, Ls90/o1;->B:Ls90/x;

    iput-object p2, p11, Ls90/o1;->C:Ljava/lang/Object;

    iput-object p3, p11, Ls90/o1;->D:Ljava/lang/Object;

    iput-boolean p4, p11, Ls90/o1;->E:Z

    iput-boolean p5, p11, Ls90/o1;->F:Z

    iput-object p7, p11, Ls90/o1;->G:Loa/m;

    iput-object p8, p11, Ls90/o1;->H:Ljava/lang/Object;

    iput-object p9, p11, Ls90/o1;->I:Ljava/lang/Object;

    iput-boolean p6, p11, Ls90/o1;->J:Z

    iput-boolean p10, p11, Ls90/o1;->K:Z

    iput-object p12, p11, Ls90/o1;->L:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p11, p1}, Ls90/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Ls90/o1;->A:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-boolean v0, v3, Ls90/o1;->F:Z

    iget-boolean v1, v3, Ls90/o1;->E:Z

    iget-object v2, v3, Ls90/o1;->z:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;

    iget-object v4, v3, Ls90/o1;->y:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v5, v3, Ls90/o1;->x:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$Button;

    iget-object v6, v3, Ls90/o1;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$MarketingConsent;

    iget-object v10, v3, Ls90/o1;->v:Lui/b;

    iget-object v11, v3, Ls90/o1;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$EmailField;

    iget-object v12, v3, Ls90/o1;->L:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Ls90/o1;->I:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Ls90/o1;->H:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Ls90/o1;->G:Loa/m;

    const/16 v16, 0x0

    iget-object v8, v3, Ls90/o1;->D:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;

    const/16 v17, 0x2

    iget-object v9, v3, Ls90/o1;->C:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    move/from16 v18, v7

    iget-object v7, v3, Ls90/o1;->B:Ls90/x;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v10

    move-object v10, v2

    move-object v2, v3

    move-object v3, v12

    move-object v12, v5

    move-object v5, v14

    move v14, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v11

    move-object v11, v6

    move v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move/from16 v18, v7

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v3, Ls90/o1;->B:Ls90/x;

    iget-object v0, v3, Ls90/o1;->C:Ljava/lang/Object;

    check-cast v0, Loa/m;

    iget-object v1, v3, Ls90/o1;->D:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    iget-boolean v1, v3, Ls90/o1;->E:Z

    iget-boolean v8, v3, Ls90/o1;->F:Z

    iget-object v2, v3, Ls90/o1;->G:Loa/m;

    iget-object v4, v3, Ls90/o1;->H:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;

    iget-object v4, v3, Ls90/o1;->I:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Loa/m;

    iget-boolean v11, v3, Ls90/o1;->J:Z

    iget-boolean v4, v3, Ls90/o1;->K:Z

    iget-object v5, v3, Ls90/o1;->L:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    instance-of v12, v0, Loa/n;

    const-string v13, ""

    if-eqz v12, :cond_2

    move-object v14, v0

    check-cast v14, Loa/n;

    iget-object v14, v14, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v14, v13

    :goto_0
    check-cast v14, Ljava/lang/String;

    if-eqz v11, :cond_3

    move-object/from16 p1, v0

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/domain/EmailDomainSuggestions;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/domain/EmailDomainSuggestions;

    invoke-virtual {v0, v14, v4, v5}, Lco/mona/android/feature/onboarding/preKyc/domain/EmailDomainSuggestions;->getSuggestions(Ljava/lang/String;ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    move-object v14, v0

    goto :goto_2

    :cond_3
    move-object/from16 p1, v0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls90/x;->h:[Lkotlin/reflect/KProperty;

    aget-object v4, v0, v16

    iget-object v5, v7, Ls90/x;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v7, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v0, v0, v18

    iget-object v5, v7, Ls90/x;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, Ls90/x;->c:Ls90/s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Ls90/s;->k:[Lkotlin/reflect/KProperty;

    move-object/from16 v26, v2

    aget-object v2, v19, v16

    move/from16 v20, v12

    iget-object v12, v5, Ls90/s;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    aget-object v12, v19, v18

    move-object/from16 v21, v13

    iget-object v13, v5, Ls90/s;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v20, :cond_4

    move-object/from16 v13, p1

    check-cast v13, Loa/n;

    iget-object v13, v13, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v13, v21

    :goto_3
    check-cast v13, Ljava/lang/String;

    move-object/from16 v27, v6

    new-instance v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$EmailField;

    invoke-direct {v6, v2, v12, v13}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$EmailField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Ls90/o1;->M:Ls90/q1;

    iget-object v12, v2, Ls90/q1;->f0:Lrg/d;

    iget-object v13, v5, Ls90/s;->c:Ls90/r;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Ls90/r;->c:[Lkotlin/reflect/KProperty;

    move-object/from16 v28, v12

    aget-object v12, v22, v16

    move/from16 v35, v11

    iget-object v11, v13, Ls90/r;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v13, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    new-instance v11, Lrg/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v22, v18

    move/from16 v36, v8

    iget-object v8, v13, Ls90/r;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v13, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lra/u;

    const/16 v13, 0xd

    invoke-direct {v12, v2, v9, v7, v13}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, Ls90/h;->d:Ls90/h;

    move-object/from16 v37, v6

    const/16 v6, 0x8

    invoke-direct {v11, v8, v12, v13, v6}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    sget-object v31, Ls90/h;->e:Ls90/h;

    const-string v32, "label_PrivacyNotice"

    const/16 v33, 0x0

    const/16 v34, 0x10

    invoke-static/range {v28 .. v34}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v6

    iget-object v8, v2, Ls90/q1;->l1:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;->isLogin()Z

    move-result v11

    move/from16 v12, v18

    if-ne v11, v12, :cond_5

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$MarketingConsent$Gone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$MarketingConsent$Gone;

    move-object v11, v1

    goto :goto_4

    :cond_5
    if-nez v11, :cond_11

    new-instance v11, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$MarketingConsent$Visible;

    aget-object v12, v19, v17

    iget-object v13, v5, Ls90/s;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$MarketingConsent$Visible;-><init>(Ljava/lang/String;Z)V

    :goto_4
    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;->isLogin()Z

    move-result v1

    iget-object v8, v7, Ls90/x;->d:Ls90/o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    sget-object v1, Ls90/o;->d:[Lkotlin/reflect/KProperty;

    const/16 v18, 0x1

    aget-object v1, v1, v18

    iget-object v12, v8, Ls90/o;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    sget-object v1, Ls90/o;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v16

    iget-object v12, v8, Ls90/o;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_5

    :goto_6
    if-eqz v20, :cond_7

    move-object/from16 v8, p1

    check-cast v8, Loa/n;

    iget-object v8, v8, Loa/n;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object/from16 v8, v21

    :goto_7
    check-cast v8, Ljava/lang/String;

    iget-object v12, v2, Ls90/q1;->i0:Li90/m;

    check-cast v12, Lfa0/l0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_8

    goto :goto_8

    :cond_8
    sget-object v12, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    goto :goto_9

    :cond_9
    :goto_8
    move/from16 v8, v16

    :goto_9
    new-instance v12, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$Button;

    invoke-direct {v12, v1, v8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$Button;-><init>(Ljava/lang/String;Z)V

    const/4 v1, 0x3

    aget-object v8, v19, v1

    iget-object v13, v5, Ls90/s;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x4

    aget-object v13, v19, v13

    move/from16 v22, v1

    iget-object v1, v5, Ls90/s;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v5, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x5

    aget-object v13, v19, v13

    move-object/from16 v19, v1

    iget-object v1, v5, Ls90/s;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v5, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v20, :cond_a

    move-object/from16 v5, p1

    check-cast v5, Loa/n;

    iget-object v13, v5, Loa/n;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_a
    move-object/from16 v13, v21

    :goto_a
    move-object/from16 v23, v13

    check-cast v23, Ljava/lang/String;

    iget-object v5, v7, Ls90/x;->e:Ls90/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ls90/u;->c:[Lkotlin/reflect/KProperty;

    move-object/from16 p1, v1

    aget-object v1, v13, v17

    move-object/from16 v20, v8

    iget-object v8, v5, Ls90/u;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Loa/n;

    invoke-direct {v8, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    aget-object v1, v13, v22

    iget-object v13, v5, Ls90/u;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Loa/n;

    invoke-direct {v5, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object/from16 v21, v19

    new-instance v19, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;

    move-object/from16 v22, p1

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v26}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loa/m;Loa/m;Loa/m;)V

    move-object/from16 v8, v19

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcSocialLoginConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    iput-object v7, v3, Ls90/o1;->B:Ls90/x;

    iput-object v9, v3, Ls90/o1;->C:Ljava/lang/Object;

    iput-object v10, v3, Ls90/o1;->D:Ljava/lang/Object;

    iput-object v15, v3, Ls90/o1;->G:Loa/m;

    iput-object v14, v3, Ls90/o1;->H:Ljava/lang/Object;

    iput-object v4, v3, Ls90/o1;->I:Ljava/lang/Object;

    iput-object v0, v3, Ls90/o1;->L:Ljava/lang/Object;

    move-object/from16 v13, v37

    iput-object v13, v3, Ls90/o1;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$EmailField;

    iput-object v6, v3, Ls90/o1;->v:Lui/b;

    iput-object v11, v3, Ls90/o1;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$MarketingConsent;

    iput-object v12, v3, Ls90/o1;->x:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$Button;

    iget-object v5, v2, Ls90/q1;->v1:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object v5, v3, Ls90/o1;->y:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object v8, v3, Ls90/o1;->z:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;

    move-object/from16 p1, v4

    move/from16 v4, v36

    iput-boolean v4, v3, Ls90/o1;->E:Z

    move/from16 v4, v35

    iput-boolean v4, v3, Ls90/o1;->F:Z

    move-object/from16 v19, v0

    const/4 v0, 0x1

    iput v0, v3, Ls90/o1;->A:I

    const/4 v4, 0x2

    move-object v0, v5

    const/4 v5, 0x0

    iget-object v2, v2, Ls90/q1;->c0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 v20, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v1, v10

    move-object v10, v8

    move-object v8, v1

    move-object v2, v6

    move-object v1, v9

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v13, v19

    move-object/from16 v3, v20

    move-object/from16 v9, v21

    move/from16 v6, v35

    move/from16 v14, v36

    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;->getSocialLogin()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/SocialLogin;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/SocialLogin;->getProviders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_e

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v0

    const-string v0, "google"

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_d
    const/4 v2, 0x1

    goto :goto_f

    :cond_d
    move-object/from16 v0, p1

    move-object/from16 v2, v19

    goto :goto_c

    :cond_e
    :goto_e
    move-object/from16 v19, v2

    move/from16 v0, v16

    goto :goto_d

    :goto_f
    if-ne v0, v2, :cond_f

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$Button;

    iget-object v1, v7, Ls90/x;->d:Ls90/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ls90/o;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v17

    iget-object v7, v1, Ls90/o;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$Button;-><init>(Ljava/lang/String;Z)V

    goto :goto_10

    :cond_f
    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_10
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

    move-object v2, v13

    move-object/from16 v7, v19

    move-object v13, v0

    invoke-direct/range {v1 .. v15}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$EmailField;Ljava/util/List;ZLui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralInputState;Landroidx/compose/foundation/text/input/TextFieldState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$ReferralCodeInputField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$MarketingConsent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$Button;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded$Button;ZLoa/m;)V

    return-object v1

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
