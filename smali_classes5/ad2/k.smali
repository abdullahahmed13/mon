.class public final synthetic Lad2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lad2/a0;


# direct methods
.method public synthetic constructor <init>(Lad2/a0;I)V
    .locals 0

    iput p2, p0, Lad2/k;->a:I

    iput-object p1, p0, Lad2/k;->b:Lad2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lad2/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lad2/k;->b:Lad2/a0;

    iget-object v0, v0, Lad2/a0;->h0:Lcg3/l;

    new-instance v1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$ClickUrl;

    const-string v2, "https://crypto.com/document/merchant_tnc_2"

    invoke-direct {v1, v2}, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$ClickUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lad2/k;->b:Lad2/a0;

    iget-object v0, v0, Lad2/a0;->h0:Lcg3/l;

    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$Cancel;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$Cancel;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lad2/k;->b:Lad2/a0;

    iget-object v0, v0, Lad2/a0;->h0:Lcg3/l;

    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$AgreeAndContinue;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$AgreeAndContinue;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lad2/k;->b:Lad2/a0;

    iget-object v1, v0, Lad2/a0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lab0/d;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lab0/d;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
