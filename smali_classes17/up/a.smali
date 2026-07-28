.class public final synthetic Lup/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyu1/e0;


# direct methods
.method public synthetic constructor <init>(Lyu1/e0;I)V
    .locals 0

    iput p2, p0, Lup/a;->a:I

    iput-object p1, p0, Lup/a;->b:Lyu1/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lup/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$Close;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$Close;

    iget-object v1, p0, Lup/a;->b:Lyu1/e0;

    invoke-virtual {v1, v0}, Lyu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$RetryApplicationCredit;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$RetryApplicationCredit;

    iget-object v1, p0, Lup/a;->b:Lyu1/e0;

    invoke-virtual {v1, v0}, Lyu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$Close;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$Close;

    iget-object v1, p0, Lup/a;->b:Lyu1/e0;

    invoke-virtual {v1, v0}, Lyu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$ViewCreditCard;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$ViewCreditCard;

    iget-object v1, p0, Lup/a;->b:Lyu1/e0;

    invoke-virtual {v1, v0}, Lyu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$ViewCreditCard;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$ViewCreditCard;

    iget-object v1, p0, Lup/a;->b:Lyu1/e0;

    invoke-virtual {v1, v0}, Lyu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
