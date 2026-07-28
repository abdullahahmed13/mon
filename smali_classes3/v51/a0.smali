.class public final Lv51/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Lv51/w;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lv51/w;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv51/a0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lv51/a0;->u:Z

    iput-boolean p2, v0, Lv51/a0;->v:Z

    iput-boolean p3, v0, Lv51/a0;->w:Z

    iput-object p4, v0, Lv51/a0;->x:Lv51/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv51/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lv51/a0;->u:Z

    iget-boolean v0, p0, Lv51/a0;->v:Z

    iget-boolean v1, p0, Lv51/a0;->w:Z

    iget-object v2, p0, Lv51/a0;->x:Lv51/w;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    :goto_0
    move p1, v4

    goto :goto_1

    :cond_0
    move p1, v3

    goto :goto_1

    :cond_1
    if-nez v1, :cond_0

    goto :goto_0

    :goto_1
    new-instance v0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv51/w;->i:[Lkotlin/reflect/KProperty;

    aget-object v3, v1, v3

    iget-object v5, v2, Lv51/w;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v1, v1, v4

    iget-object v4, v2, Lv51/w;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1, p1}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
