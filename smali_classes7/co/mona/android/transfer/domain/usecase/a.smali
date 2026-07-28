.class public final synthetic Lco/mona/android/transfer/domain/usecase/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/transfer/domain/usecase/a;->a:I

    iput-object p1, p0, Lco/mona/android/transfer/domain/usecase/a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lco/mona/android/transfer/domain/usecase/a;->c:Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/transfer/domain/usecase/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/transfer/domain/usecase/a;->c:Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    iget-object v1, p0, Lco/mona/android/transfer/domain/usecase/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->h(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/transfer/domain/usecase/a;->c:Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    iget-object v1, p0, Lco/mona/android/transfer/domain/usecase/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->g(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/transfer/domain/usecase/a;->c:Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    iget-object v1, p0, Lco/mona/android/transfer/domain/usecase/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->b(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
