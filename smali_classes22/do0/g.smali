.class public final synthetic Ldo0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;I)V
    .locals 0

    iput p2, p0, Ldo0/g;->a:I

    iput-object p1, p0, Ldo0/g;->b:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldo0/g;->b:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;

    iget v1, p0, Ldo0/g;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "error_handling"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->getStringValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->DisplayError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
