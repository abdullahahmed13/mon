.class public final Ls40/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lq40/a;

.field public final synthetic w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;Lq40/a;)V
    .locals 0

    iput-object p3, p0, Ls40/e1;->v:Lq40/a;

    iput-object p1, p0, Ls40/e1;->w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ls40/e1;

    iget-object v1, p0, Ls40/e1;->v:Lq40/a;

    iget-object v2, p0, Ls40/e1;->w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {v0, v2, p2, v1}, Ls40/e1;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;Lq40/a;)V

    iput-object p1, v0, Ls40/e1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/e1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/e1;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig/p;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Ls40/e1;->v:Lq40/a;

    invoke-virtual {v0}, Lig/p;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    iget-object v1, v1, Lq40/a;->g:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Ls40/e1;->w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const v4, 0x7f0b0ae3

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->ACCOUNT:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v2, v4}, Lv40/i;->j(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;)I

    move-result v2

    const/4 v4, 0x0

    if-ltz v2, :cond_1

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    sget-object v2, Lig/p;->Transparent:Lig/p;

    const/16 v5, 0x8

    if-ne v0, v2, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    sget-object v2, Lig/p;->None:Lig/p;

    if-ne v0, v2, :cond_4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
