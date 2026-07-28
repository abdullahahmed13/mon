.class public final synthetic Lza1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;I)V
    .locals 0

    iput p2, p0, Lza1/c;->a:I

    iput-object p1, p0, Lza1/c;->b:Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lza1/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lza1/c;->b:Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;

    iget-object p1, v2, Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/router/WebViewActivityRouter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lza1/c;->b:Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
