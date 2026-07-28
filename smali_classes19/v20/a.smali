.class public final synthetic Lv20/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;I)V
    .locals 0

    iput p2, p0, Lv20/a;->a:I

    iput-object p1, p0, Lv20/a;->b:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lv20/a;->b:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    iget v1, p0, Lv20/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lv20/k0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lut/b;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lv20/k0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
