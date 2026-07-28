.class public final Ld91/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld91/a;->v:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ld91/a;

    iget-object v1, p0, Ld91/a;->v:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    invoke-direct {v0, v1, p2}, Ld91/a;-><init>(Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld91/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld91/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld91/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld91/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld91/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent;

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent$ToTnc;

    iget-object v1, p0, Ld91/a;->v:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent$ToTnc;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent$ToTnc;->getTncUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;->z0(Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent$ToRdn;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent$ToRdn;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent$ToRdn;->getRdnUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;->z0(Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent$ToPrivacy;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent$ToPrivacy;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageNavEvent$ToPrivacy;->getPrivacyUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;->z0(Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
