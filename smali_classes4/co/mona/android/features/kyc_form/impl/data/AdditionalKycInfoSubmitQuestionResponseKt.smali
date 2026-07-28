.class public final Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u001a\u000c\u0010\u0000\u001a\u00020\u0005*\u0004\u0018\u00010\u0006\u001a\u000c\u0010\u0000\u001a\u00020\u0007*\u00020\u0008H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\t*\u00020\nH\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u000b*\u00020\u000cH\u0002\u001a\u000c\u0010\u0000\u001a\u00020\r*\u00020\u000eH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonAction;",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonParam;",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonStyle;",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    .line 67
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 68
    :cond_0
    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    .line 69
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;->getIcon()Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;->getStyle()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonStyle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonStyle;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 72
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;->getAction()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonAction;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonAction;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    move-result-object v5

    .line 73
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;->getParam()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonParam;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonParam;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;

    move-result-object v6

    .line 74
    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;)V

    return-object v1
.end method

.method private static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonAction;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;
    .locals 1

    .line 75
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 76
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->CUSTOMER_SUPPORT:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    return-object p0

    .line 77
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 78
    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->RETAKE:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    return-object p0

    .line 79
    :cond_2
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->DISMISS:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    return-object p0
.end method

.method private static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonParam;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;
    .locals 2

    .line 80
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;

    .line 81
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonParam;->getSectionId()Ljava/lang/String;

    move-result-object p0

    .line 83
    invoke-direct {v0, v1, p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$ButtonStyle;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;
    .locals 1

    .line 84
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 85
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;->TEXT_PRIMARY:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;

    return-object p0

    .line 86
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 87
    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;->FILLED_SECONDARY:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;

    return-object p0

    .line 88
    :cond_2
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;->FILLED_SECONDARY:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;

    return-object p0

    .line 89
    :cond_3
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;->FILLED:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;

    return-object p0
.end method

.method private static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;
    .locals 3

    .line 90
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;

    .line 91
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;->getTitleKey()Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;->getResult()Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;->getBackgroundColor()Ljava/lang/String;

    move-result-object p0

    .line 94
    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;
    .locals 13
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenPending;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenPending;

    .line 3
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenPending;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenPending;->getKeyMessageTranslationKey()Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->PENDING:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    .line 6
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenPending;->getImageKey()Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;

    invoke-direct {v3, v2, v0, v1, p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;-><init>(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 8
    :cond_0
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenSuccess;

    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenSuccess;

    .line 10
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenSuccess;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenSuccess;->getKeyMessageTranslationKey()Ljava/lang/String;

    move-result-object v1

    .line 12
    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->SUCCESS:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    .line 13
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenSuccess;->getImageKey()Ljava/lang/String;

    move-result-object p0

    .line 14
    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;

    invoke-direct {v3, v2, v0, v1, p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;-><init>(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 15
    :cond_1
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 16
    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;

    .line 17
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getImageKey()Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getHeaderKey()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getSubHeaderKey()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getScoreKey()Ljava/lang/String;

    move-result-object v8

    .line 21
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getScorePayloads()Ljava/util/List;

    move-result-object v9

    .line 22
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getSectionTranslationKey()Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getSubHeaderKeyPayloads()Ljava/util/List;

    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getScore()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;

    move-result-object v1

    :cond_2
    move-object v10, v1

    .line 25
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v11

    .line 26
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v12

    .line 27
    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;)V

    return-object v2

    .line 28
    :cond_3
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Polling;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;

    .line 29
    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Polling;

    .line 30
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Polling;->getMaxAttempts()I

    move-result v1

    .line 31
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Polling;->getIntervalMillis()J

    move-result-wide v2

    .line 32
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Polling;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-direct {v0, v1, v2, v3, p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;-><init>(IJLjava/lang/String;)V

    return-object v0

    .line 34
    :cond_4
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;

    if-eqz v0, :cond_6

    .line 35
    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;

    .line 36
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->getKeyMessageTranslationKey()Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->getKeyMessage()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v9

    .line 38
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->getImageKey()Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->getTopTrailingButtons()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 43
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    .line 44
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v6, v1

    .line 46
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v7

    .line 47
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v8

    .line 48
    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)V

    return-object v2

    .line 49
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;)Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;
    .locals 6
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 50
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->getResultPage()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->getNextSection()Lco/mona/android/features/kyc_form/impl/data/Section;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lco/mona/android/features/kyc_form/impl/data/Section;->toDomain()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v2

    .line 52
    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V

    .line 53
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->getNextTriggeredBy()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 54
    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 55
    new-instance v1, Loa/n;

    invoke-direct {v1, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v3}, Lpa/a;->a()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_3

    .line 57
    :cond_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v1

    .line 58
    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v1
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_2
    invoke-virtual {v3}, Lpa/a;->a()V

    .line 60
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 61
    throw p0

    .line 62
    :goto_3
    invoke-virtual {v3}, Lpa/a;->a()V

    .line 63
    invoke-static {v1, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 64
    sget-object v1, Loa/l;->b:Loa/l;

    .line 65
    :goto_4
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->getHasResult()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p0

    .line 66
    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;

    invoke-direct {v3, v0, v2, v1, p0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;-><init>(Loa/m;Loa/m;Loa/m;Loa/m;)V

    return-object v3
.end method
