.class public final Lj21/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj21/b;->v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lj21/b;

    iget-object v1, p0, Lj21/b;->v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredDialogFragment;

    invoke-direct {v0, v1, p2}, Lj21/b;-><init>(Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredDialogFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj21/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$OuterContainerEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj21/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj21/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj21/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj21/b;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$OuterContainerEvent;

    instance-of p1, p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Event$Dismiss;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj21/b;->v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
