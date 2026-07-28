.class public final Ly90/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

.field public synthetic v:Loa/m;

.field public final synthetic w:Ly90/v0;


# direct methods
.method public constructor <init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly90/g0;->w:Ly90/v0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly90/g0;

    iget-object v1, p0, Ly90/g0;->w:Ly90/v0;

    invoke-direct {v0, v1, p3}, Ly90/g0;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly90/g0;->u:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    iput-object p2, v0, Ly90/g0;->v:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly90/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly90/g0;->u:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    iget-object v0, p0, Ly90/g0;->v:Loa/m;

    instance-of v1, v0, Loa/l;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_6

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Ldi/m;

    sget v1, Ly90/v0;->z1:I

    iget-object v1, p0, Ly90/g0;->w:Ly90/v0;

    invoke-virtual {v1}, Ly90/v0;->g1()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->getPhoneInput()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ly90/v0;->g1()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ly90/v0;->g1()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Li90/d;->NO_COUNTRY_CODE:Li90/d;

    iget-object v1, v1, Ly90/v0;->l0:Li90/e;

    invoke-interface {v1, v5, v6, v3}, Li90/e;->invoke(Ljava/lang/String;Li90/d;Z)Loa/c;

    move-result-object v1

    instance-of v3, v1, Loa/a;

    if-eqz v3, :cond_3

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_3
    instance-of p1, v1, Loa/b;

    if-eqz p1, :cond_4

    check-cast v1, Loa/b;

    iget-object p1, v1, Loa/b;->b:Ljava/lang/Object;

    :goto_1
    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    invoke-direct {v4, p1, v0, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;-><init>(Ljava/lang/String;Ldi/m;Z)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
