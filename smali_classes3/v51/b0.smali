.class public final Lv51/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Z

.field public synthetic w:Lv51/w;

.field public final synthetic x:Lv51/t0;


# direct methods
.method public constructor <init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv51/b0;->x:Lv51/t0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lv51/w;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv51/b0;

    iget-object v1, p0, Lv51/b0;->x:Lv51/t0;

    invoke-direct {v0, v1, p4}, Lv51/b0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv51/b0;->u:Ljava/lang/String;

    iput-boolean p2, v0, Lv51/b0;->v:Z

    iput-object p3, v0, Lv51/b0;->w:Lv51/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv51/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lv51/b0;->u:Ljava/lang/String;

    iget-boolean p1, p0, Lv51/b0;->v:Z

    iget-object v0, p0, Lv51/b0;->w:Lv51/w;

    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    iget-object v3, p0, Lv51/b0;->x:Lv51/t0;

    iget-object v4, v3, Lv51/t0;->j0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfh/x;

    iget-object v4, v4, Lfh/x;->b:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v3, Lv51/t0;->b1:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    move-object v3, v4

    move v4, v6

    goto :goto_0

    :cond_0
    move-object v3, v4

    move v4, v5

    :goto_0
    iget-object p1, v0, Lv51/w;->c:Lv51/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lv51/r;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v7, v5

    iget-object v8, p1, Lv51/r;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object p1, v0, Lv51/w;->c:Lv51/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v7, v6

    iget-object v6, p1, Lv51/r;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
