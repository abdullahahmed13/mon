.class public final synthetic Loy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;I)V
    .locals 0

    iput p2, p0, Loy/c;->a:I

    iput-object p1, p0, Loy/c;->b:Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loy/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onNext: it: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loy/c;->b:Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Loy/c;->b:Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
