.class public final Lgr/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/collections/builders/ListBuilder;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;ZLkotlin/collections/builders/ListBuilder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgr/p;->u:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    iput-boolean p2, p0, Lgr/p;->v:Z

    iput-object p3, p0, Lgr/p;->w:Lkotlin/collections/builders/ListBuilder;

    iput-object p4, p0, Lgr/p;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lgr/p;

    iget-object v1, p0, Lgr/p;->u:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    iget-boolean v2, p0, Lgr/p;->v:Z

    iget-object v3, p0, Lgr/p;->w:Lkotlin/collections/builders/ListBuilder;

    iget-object v4, p0, Lgr/p;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgr/p;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;ZLkotlin/collections/builders/ListBuilder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgr/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgr/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgr/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hideAppHeader"

    iget-boolean v1, p0, Lgr/p;->v:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    iget-object v2, p0, Lgr/p;->w:Lkotlin/collections/builders/ListBuilder;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v2, "skipLandingTypes"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lgr/p;->x:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "initialCardFocus"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    iget-object v1, p0, Lgr/p;->u:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-virtual {v1}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->M0()Lgr/l0;

    move-result-object v2

    iget-object v2, v2, Lgr/l0;->m1:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v3, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v3}, Lwg3/h;->getSerializersModule()Lzg3/e;

    sget-object v4, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->Companion:Lco/mona/android/feature/card/api/data/response/CardStagesResponse$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/k;

    invoke-interface {v3, v4, v2}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cardStages"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->K0()Lzp1/h;

    move-result-object v2

    check-cast v2, Lbr1/f1;

    iget-object v2, v2, Lbr1/f1;->g:Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->L0()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "levelUpInfo"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v2, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v3, "CardHomePage"

    invoke-virtual {v2, v3, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7f0b12a4

    invoke-static {v2, v2, v4, p1, v3}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v0

    iget-object v0, v1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A0:Lij/s;

    invoke-virtual {v0, v1, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq/u;

    sget-object v0, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    iget-object p1, p1, Llq/u;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v0, Lff2/a;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lff2/a;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2f0b7a88

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
