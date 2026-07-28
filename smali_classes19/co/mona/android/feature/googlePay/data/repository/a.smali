.class public final synthetic Lco/mona/android/feature/googlePay/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/feature/googlePay/data/repository/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/a;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/feature/googlePay/data/repository/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/a;->b:Ljava/lang/Exception;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/a;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;

    invoke-static {v1, v0}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->a(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/a;->b:Ljava/lang/Exception;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/a;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    invoke-static {v1, v0}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->a(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
