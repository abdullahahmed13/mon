.class public final synthetic Lbd0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity;I)V
    .locals 0

    iput p2, p0, Lbd0/a;->a:I

    iput-object p1, p0, Lbd0/a;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbd0/a;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity;

    iget v1, p0, Lbd0/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lbd0/m;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, La40/b;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lbd0/m;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "transaction"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
