.class public final synthetic Lis2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Exception;)V
    .locals 0

    iput p1, p0, Lis2/d;->a:I

    iput-object p2, p0, Lis2/d;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lis2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lis2/d;->b:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error finding available target: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lis2/d;->b:Ljava/lang/Exception;

    invoke-static {v0}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lis2/d;->b:Ljava/lang/Exception;

    invoke-static {v0}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lis2/d;->b:Ljava/lang/Exception;

    invoke-static {v0}, Lbo/app/c;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lis2/d;->b:Ljava/lang/Exception;

    invoke-static {v0}, Lbo/app/a5;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lis2/d;->b:Ljava/lang/Exception;

    invoke-static {v0}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lis2/d;->b:Ljava/lang/Exception;

    invoke-static {v0}, Lcom/braze/support/BrazeImageUtils;->m(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
