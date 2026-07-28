.class public final Lkp1/r3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/r3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;

    iput-boolean p2, p0, Lkp1/r3;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lkp1/r3;

    iget-object v1, p0, Lkp1/r3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;

    iget-boolean v2, p0, Lkp1/r3;->w:Z

    invoke-direct {v0, v1, v2, p2}, Lkp1/r3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/r3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/r3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/r3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/r3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/r3;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lkp1/r3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;->getPadding()Lco/mona/android/features/kyc_form/impl/data/FormPadding;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/FormPadding;->getTop()Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;->getPadding()Lco/mona/android/features/kyc_form/impl/data/FormPadding;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/FormPadding;->getBottom()Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;->getTextColor()Lco/mona/android/features/kyc_form/impl/data/FormTextColor;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;->getTextStyle()Lco/mona/android/features/kyc_form/impl/data/FormTextStyle;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkp1/b4;

    iget-boolean v9, p0, Lkp1/r3;->w:Z

    invoke-direct/range {v1 .. v9}, Lkp1/b4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/FormTextColor;Lco/mona/android/features/kyc_form/impl/data/FormTextStyle;Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
