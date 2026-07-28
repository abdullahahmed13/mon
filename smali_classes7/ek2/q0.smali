.class public final Lek2/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

.field public synthetic x:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

.field public synthetic y:Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    check-cast p4, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    check-cast p5, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lek2/q0;

    invoke-direct {v0, p6}, Lek2/q0;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek2/q0;->u:Ljava/lang/String;

    iput-object p2, v0, Lek2/q0;->v:Ljava/lang/String;

    iput-object p3, v0, Lek2/q0;->w:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    iput-object p4, v0, Lek2/q0;->x:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    iput-object p5, v0, Lek2/q0;->y:Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek2/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lek2/q0;->u:Ljava/lang/String;

    iget-object v3, p0, Lek2/q0;->v:Ljava/lang/String;

    iget-object p1, p0, Lek2/q0;->w:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    iget-object v0, p0, Lek2/q0;->x:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    iget-object v1, p0, Lek2/q0;->y:Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    move-object v4, v1

    new-instance v1, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;

    sget-object v5, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MinLengthError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MinLengthError;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getNameInputField()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->getMinLengthError()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getNameInputField()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->getMaxLengthError()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getNameInputField()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->getNameFormatError()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v7

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getNameInputField()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->getMinLengthError()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_1
    move-object v5, v7

    goto :goto_2

    :cond_4
    sget-object v5, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getNameInputField()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->getMaxLengthError()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    sget-object v5, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getNameInputField()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->getNameFormatError()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :goto_2
    new-instance v6, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState$Translation;

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getNameInputField()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->getRecipientName()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getNameInputField()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->getRecipientFirstNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getNameInputField()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->getRecipientLastNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v0, v7, v4}, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState$Translation;)V

    return-object v1
.end method
