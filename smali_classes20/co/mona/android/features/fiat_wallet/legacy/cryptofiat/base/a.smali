.class public final Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;

.field public static final c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;-><init>(I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;-><init>(I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;->c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;->getApplications()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CreateWithdrawalOrderResponse;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CreateWithdrawalOrderResponse;->getOrder()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
