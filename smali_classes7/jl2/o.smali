.class public final Ljl2/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljl2/o;->v:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljl2/o;

    iget-object v1, p0, Ljl2/o;->v:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;

    invoke-direct {v0, v1, p2}, Ljl2/o;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljl2/o;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljl2/q;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljl2/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljl2/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljl2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljl2/o;->u:Ljava/lang/Object;

    check-cast p1, Ljl2/q;

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    iget-object v0, p0, Ljl2/o;->v:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object v0

    iget-object v0, v0, Lfl2/c;->d:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    iget-object p1, p1, Ljl2/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->setCountryItemList(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
