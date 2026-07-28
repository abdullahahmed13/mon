.class public final Lks/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

.field public final synthetic x:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lks/y;->v:Ljava/lang/String;

    iput-object p2, p0, Lks/y;->w:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    iput-object p3, p0, Lks/y;->x:Lcom/facebook/react/bridge/ReadableMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lks/y;

    iget-object v1, p0, Lks/y;->w:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    iget-object v2, p0, Lks/y;->x:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v3, p0, Lks/y;->v:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, p2}, Lks/y;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lks/y;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lks/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lks/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lks/y;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget-object p1, Lwo/q;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;

    iget-object v0, p0, Lks/y;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;->from(Ljava/lang/String;)Lwo/q;

    move-result-object p1

    sget-object v1, Lks/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, p0, Lks/y;->w:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_0
    const-string p1, "fiatSetup"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lks/y;->x:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p1, :cond_2

    const-string v0, "currency"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf1/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, Lv82/c;

    iget-object v1, v1, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->p1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v2, p1, v1}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;->Companion:Lco/mona/android/feature/card/api/data/response/CreditCardFeature$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/api/data/response/CreditCardFeature$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionTypeKt;->toCreditCardSettingItemActionType(Lco/mona/android/feature/card/api/data/response/CreditCardFeature;)Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->q1:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->L0()Ljs/h;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;

    invoke-direct {v1, p1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnListItemCLicked;-><init>(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;)V

    invoke-virtual {v0, v1}, Ljs/h;->z(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction;)V

    goto :goto_1

    :cond_4
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
