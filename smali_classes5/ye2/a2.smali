.class public final Lye2/a2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/util/ArrayList;

.field public synthetic v:I

.field public synthetic w:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

.field public synthetic x:Lye2/j0;

.field public final synthetic y:Lye2/i2;


# direct methods
.method public constructor <init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye2/a2;->y:Lye2/i2;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    check-cast p4, Lye2/j0;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lye2/a2;

    iget-object v1, p0, Lye2/a2;->y:Lye2/i2;

    invoke-direct {v0, v1, p5}, Lye2/a2;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lye2/a2;->u:Ljava/util/ArrayList;

    iput p2, v0, Lye2/a2;->v:I

    iput-object p3, v0, Lye2/a2;->w:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iput-object p4, v0, Lye2/a2;->x:Lye2/j0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lye2/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lye2/a2;->u:Ljava/util/ArrayList;

    iget v2, p0, Lye2/a2;->v:I

    iget-object v5, p0, Lye2/a2;->w:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iget-object p1, p0, Lye2/a2;->x:Lye2/j0;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;->getReasonKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_LONGER_WANT_TO_USE_THIS_PLATFORM:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SOMETHING_ELSE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-gt v1, v0, :cond_1

    const/16 v1, 0x12d

    if-ge v0, v1, :cond_1

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;

    iget-object v1, p1, Lye2/j0;->l:Lye2/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lye2/f0;->l:[Lkotlin/reflect/KProperty;

    aget-object v6, v7, v6

    iget-object v8, v1, Lye2/f0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p1, Lye2/j0;->l:Lye2/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x8

    aget-object v7, v7, v8

    iget-object v8, v6, Lye2/f0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v1, v6}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    new-instance v7, Lye2/f1;

    iget-object v6, p0, Lye2/a2;->y:Lye2/i2;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v8}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v8, Lsy1/e0;

    const/4 v9, 0x5

    invoke-direct {v8, v6, p1, v9}, Lsy1/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lye2/f1;

    const/16 p1, 0xb

    invoke-direct {v9, v6, p1}, Lye2/f1;-><init>(Lye2/i2;I)V

    move v6, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;-><init>(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
