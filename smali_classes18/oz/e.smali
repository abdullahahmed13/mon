.class public final synthetic Loz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;I)V
    .locals 0

    iput p2, p0, Loz/e;->a:I

    iput-object p1, p0, Loz/e;->b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loz/e;->b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    iget v1, p0, Loz/e;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "INTENT_DEEPLINK_DESTINATION"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ldz/a;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ldz/a;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
