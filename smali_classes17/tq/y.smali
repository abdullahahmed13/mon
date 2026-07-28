.class public final synthetic Ltq/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/BaseFragment;

.field public final synthetic c:Lco/mona/android/feature/card/home/ui/a;

.field public final synthetic d:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p4, p0, Ltq/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/y;->b:Lco/mona/android/core/base/BaseFragment;

    iput-object p2, p0, Ltq/y;->c:Lco/mona/android/feature/card/home/ui/a;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Ltq/y;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Ltq/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v0, p0, Ltq/y;->b:Lco/mona/android/core/base/BaseFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ltq/k0;

    iget-object v2, p0, Ltq/y;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v3, p0, Ltq/y;->c:Lco/mona/android/feature/card/home/ui/a;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, p1, v4}, Ltq/k0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v1, "cardReservation"

    const-class v2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-static {p1, v1, v2}, Lz73/h;->q(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "cardPaymentType"

    const-class v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p1, v1, v2}, Lz73/h;->q(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    iget-object p1, p0, Ltq/y;->b:Lco/mona/android/core/base/BaseFragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Ltq/j0;

    iget-object v5, p0, Ltq/y;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v4, p0, Ltq/y;->c:Lco/mona/android/feature/card/home/ui/a;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ltq/j0;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
