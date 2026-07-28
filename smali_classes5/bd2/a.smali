.class public final Lbd2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbd2/a;->v:Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lbd2/a;

    iget-object v1, p0, Lbd2/a;->v:Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;

    invoke-direct {v0, v1, p2}, Lbd2/a;-><init>(Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbd2/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbd2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbd2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbd2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbd2/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsEvent;

    instance-of v0, p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsEvent$NavigateBack;

    if-nez v0, :cond_1

    instance-of v0, p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsEvent$ConnectDisconnected;

    if-nez v0, :cond_1

    instance-of p1, p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsEvent$ConnectUpdated;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget p1, Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;->a1:I

    iget-object p1, p0, Lbd2/a;->v:Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-static {v0}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
