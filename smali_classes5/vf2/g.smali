.class public final Lvf2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/g;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lvf2/g;

    iget-object v0, p0, Lvf2/g;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;

    invoke-direct {p1, v0, p2}, Lvf2/g;-><init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvf2/g;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;->getOnChange()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;->getOldName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
