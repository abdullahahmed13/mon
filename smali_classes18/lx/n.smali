.class public final synthetic Llx/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llx/c0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llx/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Llx/n;->a:I

    iput-object p1, p0, Llx/n;->b:Llx/c0;

    iput-object p2, p0, Llx/n;->c:Ljava/lang/String;

    iput-object p3, p0, Llx/n;->d:Ljava/lang/String;

    iput-object p4, p0, Llx/n;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llx/n;->a:I

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llx/n;->b:Llx/c0;

    iget-object v0, v0, Llx/c0;->h0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;

    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Llx/n;->c:Ljava/lang/String;

    iget-object v3, p0, Llx/n;->d:Ljava/lang/String;

    iget-object v4, p0, Llx/n;->e:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Llx/n;->b:Llx/c0;

    iget-object v0, v0, Llx/c0;->h0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;

    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Llx/n;->c:Ljava/lang/String;

    iget-object v3, p0, Llx/n;->d:Ljava/lang/String;

    iget-object v4, p0, Llx/n;->e:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RnBasketBuilderEvent$GoToTokenUpgradesResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
