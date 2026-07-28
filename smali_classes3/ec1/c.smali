.class public final Lec1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lec1/c;->u:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lec1/c;

    iget-object v0, p0, Lec1/c;->u:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;

    invoke-direct {p1, v0, p2}, Lec1/c;-><init>(Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lec1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lec1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lec1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;->Q:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity$Companion;

    iget-object p1, p0, Lec1/c;->u:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;->z0()Lfc1/j0;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnPageViewed;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnPageViewed;

    invoke-virtual {p1, v0}, Lfc1/j0;->k1(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
