.class public final Lg40/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/home/impl/ui/search/ReactHomeSearchActivity;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/impl/ui/search/ReactHomeSearchActivity;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg40/a;->u:Lco/mona/android/feature/home/impl/ui/search/ReactHomeSearchActivity;

    iput-boolean p2, p0, Lg40/a;->v:Z

    iput-boolean p3, p0, Lg40/a;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lg40/a;

    iget-boolean v0, p0, Lg40/a;->v:Z

    iget-boolean v1, p0, Lg40/a;->w:Z

    iget-object v2, p0, Lg40/a;->u:Lco/mona/android/feature/home/impl/ui/search/ReactHomeSearchActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Lg40/a;-><init>(Lco/mona/android/feature/home/impl/ui/search/ReactHomeSearchActivity;ZZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg40/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg40/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg40/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg40/a;->u:Lco/mona/android/feature/home/impl/ui/search/ReactHomeSearchActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entry_channel"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->l1:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lg40/a;->w:Z

    iget-boolean v4, p0, Lg40/a;->v:Z

    invoke-virtual {v1, v0, v4, v2, v3}, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;->newInstance(Ljava/lang/String;ZZZ)Lco/mona/react/ReactFragment;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x7f0b0ac4

    invoke-virtual {p1, v3, v0, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
