.class public final Lvf0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Localization;

.field public synthetic v:Ltf3/b;

.field public synthetic w:Lkotlin/Pair;

.field public synthetic x:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMissionItemState;

.field public synthetic y:Ltf3/f;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Localization;

    check-cast p2, Ltf3/b;

    check-cast p3, Lkotlin/Pair;

    check-cast p4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMissionItemState;

    check-cast p5, Ltf3/f;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvf0/k;

    invoke-direct {v0, p6}, Lvf0/k;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvf0/k;->u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Localization;

    iput-object p2, v0, Lvf0/k;->v:Ltf3/b;

    iput-object p3, v0, Lvf0/k;->w:Lkotlin/Pair;

    iput-object p4, v0, Lvf0/k;->x:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMissionItemState;

    iput-object p5, v0, Lvf0/k;->y:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvf0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvf0/k;->u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Localization;

    iget-object v0, p0, Lvf0/k;->v:Ltf3/b;

    iget-object v1, p0, Lvf0/k;->w:Lkotlin/Pair;

    iget-object v2, p0, Lvf0/k;->x:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMissionItemState;

    iget-object v3, p0, Lvf0/k;->y:Ltf3/f;

    new-instance v4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState;

    new-instance v5, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$ScreenContent$Loaded;

    invoke-direct {v5, p1, v0, v1, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$ScreenContent$Loaded;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Localization;Ltf3/b;Lkotlin/Pair;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMissionItemState;)V

    invoke-direct {v4, v5, v3}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$ScreenContent;Ltf3/b;)V

    return-object v4
.end method
