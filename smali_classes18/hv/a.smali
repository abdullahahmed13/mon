.class public final synthetic Lhv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;I)V
    .locals 0

    iput p2, p0, Lhv/a;->a:I

    iput-object p1, p0, Lhv/a;->b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhv/a;->b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;

    iget v1, p0, Lhv/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity$Companion;

    const v1, 0x7f0e00ad

    invoke-static {v1, v0}, Landroidx/databinding/h;->d(ILandroid/app/Activity;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Lgu/c0;

    invoke-virtual {v1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v0, v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv/g0;

    invoke-virtual {v1, v0}, Lgu/c0;->g(Lhv/g0;)V

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity$Companion;

    sget-object v1, Lco/mona/android/core/componentFragment/PinInputFragment;->r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv/g0;

    iget-object v0, v0, Lhv/g0;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;->newInstance$default(Lco/mona/android/core/componentFragment/PinInputFragment$Companion;ILjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhv/g0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lho2/x;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lhv/g0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
