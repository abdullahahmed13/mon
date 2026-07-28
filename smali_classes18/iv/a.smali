.class public final synthetic Liv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;I)V
    .locals 0

    iput p2, p0, Liv/a;->a:I

    iput-object p1, p0, Liv/a;->b:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Liv/a;->b:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    iget v1, p0, Liv/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    const v1, 0x7f0e003f

    invoke-static {v1, v0}, Landroidx/databinding/h;->d(ILandroid/app/Activity;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Lgu/p;

    invoke-virtual {v1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->A0()Liv/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgu/p;->g(Liv/k;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    sget-object v1, Lco/mona/android/core/componentFragment/PinInputFragment;->r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->A0()Liv/k;

    move-result-object v0

    invoke-virtual {v0}, Liv/k;->g1()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;->newInstance$default(Lco/mona/android/core/componentFragment/PinInputFragment$Companion;ILjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Liv/k;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lin2/u;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Liv/k;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
