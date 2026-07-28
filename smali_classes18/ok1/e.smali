.class public final synthetic Lok1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lok1/i;


# direct methods
.method public synthetic constructor <init>(Lok1/i;I)V
    .locals 0

    iput p2, p0, Lok1/e;->a:I

    iput-object p1, p0, Lok1/e;->b:Lok1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lok1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lok1/e;->b:Lok1/i;

    iget-object v1, v0, Lok1/i;->f0:Ljava/lang/String;

    const-string/jumbo v2, "paypal"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lok1/c;

    invoke-direct {v0}, Lok1/c;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lok1/i;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getDepositFilterScenario()Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    if-ne v0, v1, :cond_1

    new-instance v0, Lok1/b;

    invoke-direct {v0}, Lok1/b;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lok1/a;

    invoke-direct {v0}, Lok1/a;-><init>()V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lok1/e;->b:Lok1/i;

    invoke-virtual {v0}, Lok1/i;->w0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
