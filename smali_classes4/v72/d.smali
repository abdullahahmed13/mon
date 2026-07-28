.class public final Lv72/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactEarnRewardsBreakdownByTokenActivity;

.field public final synthetic v:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactEarnRewardsBreakdownByTokenActivity;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv72/d;->u:Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactEarnRewardsBreakdownByTokenActivity;

    iput-object p2, p0, Lv72/d;->v:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lv72/d;

    iget-object v0, p0, Lv72/d;->u:Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactEarnRewardsBreakdownByTokenActivity;

    iget-object v1, p0, Lv72/d;->v:Landroidx/fragment/app/Fragment;

    invoke-direct {p1, v0, v1, p2}, Lv72/d;-><init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactEarnRewardsBreakdownByTokenActivity;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv72/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv72/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv72/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv72/d;->u:Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactEarnRewardsBreakdownByTokenActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f0b0aef

    iget-object v3, p0, Lv72/d;->v:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v2, v3, v0, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
