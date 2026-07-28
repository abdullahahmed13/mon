.class public final Laq0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Laq0/a0;->a:I

    iput-object p1, p0, Laq0/a0;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laq0/a0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcu0/a;

    iget-object v1, p0, Laq0/a0;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Lcu0/a;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lsi2/a;

    iget-object v1, p0, Laq0/a0;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Lsi2/a;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Laq0/a0;->b:Ljava/util/List;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
