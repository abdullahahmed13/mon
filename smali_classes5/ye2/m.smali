.class public final Lye2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

.field public final synthetic v:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye2/m;->u:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    iput-object p2, p0, Lye2/m;->v:Landroidx/navigation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lye2/m;

    iget-object v0, p0, Lye2/m;->u:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    iget-object v1, p0, Lye2/m;->v:Landroidx/navigation/m0;

    invoke-direct {p1, v0, v1, p2}, Lye2/m;-><init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lye2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lye2/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lye2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lye2/m;->u:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    iget-object v0, p0, Lye2/m;->v:Landroidx/navigation/m0;

    iput-object v0, p1, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->b1:Landroidx/navigation/m0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
