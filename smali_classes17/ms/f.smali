.class public final Lms/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lms/f;->u:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    iput-object p2, p0, Lms/f;->v:Ljava/lang/String;

    iput-object p3, p0, Lms/f;->w:Lcom/facebook/react/bridge/ReadableMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lms/f;

    iget-object v0, p0, Lms/f;->v:Ljava/lang/String;

    iget-object v1, p0, Lms/f;->w:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lms/f;->u:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lms/f;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lms/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lms/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lms/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->o1:I

    iget-object p1, p0, Lms/f;->u:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwo/q;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;

    iget-object v1, p0, Lms/f;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;->from(Ljava/lang/String;)Lwo/q;

    move-result-object v0

    sget-object v1, Lms/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lms/f;->w:Lcom/facebook/react/bridge/ReadableMap;

    const/4 v2, 0x1

    const-string v3, "title"

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "WelcomeBonusDetailsBottomSheet"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/feature/card/tab_host/ui/WelcomeBonusDetailsBottomSheet;->a1:Lco/mona/android/feature/card/tab_host/ui/WelcomeBonusDetailsBottomSheet$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/card/tab_host/ui/WelcomeBonusDetailsBottomSheet$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/card/tab_host/ui/WelcomeBonusDetailsBottomSheet;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_7

    const-string v0, "category"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "CategoryTrendBottomSheet_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lco/mona/android/feature/card/tab_host/ui/CategoryTrendBottomSheet;->a1:Lco/mona/android/feature/card/tab_host/ui/CategoryTrendBottomSheet$Companion;

    invoke-virtual {v3, v0, v1}, Lco/mona/android/feature/card/tab_host/ui/CategoryTrendBottomSheet$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/card/tab_host/ui/CategoryTrendBottomSheet;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
