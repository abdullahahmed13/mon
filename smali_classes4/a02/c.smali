.class public final synthetic La02/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;I)V
    .locals 0

    iput p2, p0, La02/c;->a:I

    iput-object p1, p0, La02/c;->b:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La02/c;->b:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

    iget v1, p0, La02/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->W:I

    invoke-virtual {v0}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->A0()La02/i;

    move-result-object v0

    iget-object v0, v0, La02/i;->c0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La02/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La02/a;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, v0, La02/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->R:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->W:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "VenmoSetupActivity.RESULT.EXTRA_TRANSACTION_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
