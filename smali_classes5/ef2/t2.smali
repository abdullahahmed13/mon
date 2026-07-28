.class public final Lef2/t2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic v:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/t2;->u:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lef2/t2;->v:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lef2/t2;

    iget-object v0, p0, Lef2/t2;->u:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v1, p0, Lef2/t2;->v:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;

    invoke-direct {p1, v0, v1, p2}, Lef2/t2;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lef2/t2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lef2/t2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lef2/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lef2/t2;->u:Landroidx/compose/material/ModalBottomSheetState;

    invoke-virtual {p1}, Landroidx/compose/material/ModalBottomSheetState;->getTargetValue()Landroidx/compose/material/ModalBottomSheetValue;

    move-result-object p1

    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->Hidden:Landroidx/compose/material/ModalBottomSheetValue;

    if-ne p1, v0, :cond_0

    sget p1, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->d1:I

    iget-object p1, p0, Lef2/t2;->v:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->K0()Lef2/o4;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnHideCarrierSelector;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnHideCarrierSelector;

    invoke-virtual {p1, v0}, Lef2/o4;->B(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
