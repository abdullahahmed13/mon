.class public final Lj21/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj21/e;->v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lj21/e;

    iget-object v1, p0, Lj21/e;->v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;

    invoke-direct {v0, v1, p2}, Lj21/e;-><init>(Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj21/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$InnerContainerEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj21/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj21/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj21/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj21/e;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$InnerContainerEvent;

    instance-of v0, p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Event$LaunchDynamicForm;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj21/e;->v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llo1/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Event$LaunchDynamicForm;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Event$LaunchDynamicForm;->getTriggeredBy()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Lcom/bumptech/glide/c;->n(Llo1/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
