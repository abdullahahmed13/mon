.class public final Ljl2/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljl2/u;->v:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljl2/u;

    iget-object v1, p0, Ljl2/u;->v:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;

    invoke-direct {v0, v1, p2}, Ljl2/u;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljl2/u;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljl2/w;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljl2/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljl2/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljl2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljl2/u;->u:Ljava/lang/Object;

    check-cast p1, Ljl2/w;

    iget-object v0, p0, Ljl2/u;->v:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;

    iget-object v0, v0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;->v1:Ljl2/a0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object p1, p1, Ljl2/w;->a:Ljava/util/ArrayList;

    iput-object p1, v0, Ljl2/a0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
