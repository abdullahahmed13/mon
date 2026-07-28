.class public final synthetic Lep/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V
    .locals 0

    iput p2, p0, Lep/a;->a:I

    iput-object p1, p0, Lep/a;->b:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lep/a;->b:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;

    iget v1, p0, Lep/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo/a;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->LEVEL_UP:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    check-cast v1, Lco/mona/android/feature/card/common/routing/a;

    invoke-virtual {v1, v0, v2, v3}, Lco/mona/android/feature/card/common/routing/a;->a(Landroidx/fragment/app/FragmentManager;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj/b;

    const-string v2, "crm/card"

    check-cast v1, Lqg2/i;

    invoke-virtual {v1, v0, v2}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "credit_card_application_payload"

    const-class v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    invoke-static {v0, v1, v2}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    return-object v0

    :pswitch_4
    sget-object v1, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    new-instance v1, Lgp/e;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->z0()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->FULL_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->z0()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->getTargetCardTierId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v2, v0}, Lgp/e;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
