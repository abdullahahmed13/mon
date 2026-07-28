.class public final Lks/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lks/d;->u:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    iput-object p2, p0, Lks/d;->v:Ljava/lang/String;

    iput-boolean p3, p0, Lks/d;->w:Z

    iput-boolean p4, p0, Lks/d;->x:Z

    iput-object p5, p0, Lks/d;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lks/d;

    iget-boolean v4, p0, Lks/d;->x:Z

    iget-object v5, p0, Lks/d;->y:Ljava/lang/String;

    iget-object v1, p0, Lks/d;->u:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    iget-object v2, p0, Lks/d;->v:Ljava/lang/String;

    iget-boolean v3, p0, Lks/d;->w:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lks/d;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lks/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lks/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lks/d;->v:Ljava/lang/String;

    const-string v1, "type"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isCardAddedToGooglePay"

    iget-boolean v1, p0, Lks/d;->w:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isLevelUpPhase2Enabled"

    iget-boolean v1, p0, Lks/d;->x:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lks/d;->y:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "destination"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v1, "CardSettings"

    invoke-virtual {v0, v1, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget-object v0, p0, Lks/d;->u:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0b12a4

    invoke-static {v1, v1, v3, p1, v2}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p1, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    iget-object v1, v0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->a1:Lij/s;

    invoke-virtual {v1, v0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq/s;

    sget-object v1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    iget-object p1, p1, Llq/s;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v1, Lks/j;

    invoke-direct {v1, v0}, Lks/j;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;)V

    const v0, 0x39e1a511

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
