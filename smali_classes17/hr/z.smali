.class public final synthetic Lhr/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lhr/z;->a:I

    iput-object p1, p0, Lhr/z;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhr/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lhr/z;->a:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhr/z;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/base/BaseFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ltq/i0;

    iget-object v2, p0, Lhr/z;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/home/ui/a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Ltq/i0;-><init>(Lco/mona/android/feature/card/home/ui/a;Landroidx/activity/result/ActivityResult;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void

    :pswitch_0
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "RESET_PIN"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lhr/z;->b:Ljava/lang/Object;

    check-cast v1, Lkd/a;

    invoke-virtual {v1}, Lkd/a;->invoke()Ljava/lang/Object;

    sget-object v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->CA:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    iget-object v1, p0, Lhr/z;->c:Ljava/lang/Object;

    check-cast v1, Lls/a;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const v1, 0x7f0b00c7

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_2
    return-void

    :pswitch_1
    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhr/z;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/multicard/ui/a;

    iget-object p1, p1, Lco/mona/android/feature/card/multicard/ui/a;->p:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$SelectCardColor;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$SelectCardColor;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$SelectCardColor;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    iget-object v0, p0, Lhr/z;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
