.class public final synthetic Lks/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;I)V
    .locals 0

    iput p2, p0, Lks/t;->a:I

    iput-object p1, p0, Lks/t;->b:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lks/t;->b:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    iget v1, p0, Lks/t;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p1, v0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->n1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo/r;

    sget-object v0, Lwo/k;->a:Lwo/k;

    invoke-virtual {p1, v0}, Lwo/r;->b(Lwo/o;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->q1:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->L0()Ljs/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v2, Ljs/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Ljs/d;

    invoke-direct {v3, v0, p1, v2}, Ljs/d;-><init>(Ljs/h;Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
