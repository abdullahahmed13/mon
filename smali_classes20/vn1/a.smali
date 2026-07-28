.class public final synthetic Lvn1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lvn1/a;->a:I

    iput-object p1, p0, Lvn1/a;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lvn1/a;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;

    iget v1, p0, Lvn1/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;->B1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvn1/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lut/b;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v1}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lvn1/c;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;->B1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lee/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lut/b;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v1}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "FIAT_TNC_IN_CARD_FLOW"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lee/v;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
