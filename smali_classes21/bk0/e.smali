.class public final Lbk0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk0/e;->u:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbk0/e;

    iget-object v0, p0, Lbk0/e;->u:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    invoke-direct {p1, v0, p2}, Lbk0/e;-><init>(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbk0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbk0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    iget-object p1, p0, Lbk0/e;->u:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lbk0/a;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lbk0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;I)V

    new-instance p1, Lae0/f;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v3}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
