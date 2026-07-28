.class public final synthetic Lqn1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;I)V
    .locals 0

    iput p2, p0, Lqn1/n;->a:I

    iput-object p1, p0, Lqn1/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqn1/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqn1/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buyDone,result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqn1/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
