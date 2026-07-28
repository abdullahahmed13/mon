.class public final Ldb/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;
.implements Lid3/j;


# static fields
.field public static final b:Ldb/p0;

.field public static final c:Ldb/p0;

.field public static final d:Ldb/p0;

.field public static final e:Ldb/p0;

.field public static final f:Ldb/p0;

.field public static final g:Ldb/p0;

.field public static final h:Ldb/p0;

.field public static final i:Ldb/p0;

.field public static final j:Ldb/p0;

.field public static final k:Ldb/p0;

.field public static final l:Ldb/p0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldb/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->b:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->c:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->d:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->e:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->f:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->g:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->h:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->i:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->j:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->k:Ldb/p0;

    new-instance v0, Ldb/p0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldb/p0;-><init>(I)V

    sput-object v0, Ldb/p0;->l:Ldb/p0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldb/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Ljava/lang/Boolean;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "isRooted"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "isHooked"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "isTampered"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "nft_connected"

    invoke-direct {p3, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    const-string/jumbo p2, "nft_uuid"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldb/p0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    new-instance v0, Lcom/segment/analytics/j0;

    invoke-direct {v0}, Lcom/segment/analytics/l0;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;->getBannerUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getBookingComPromoConfig()Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/model/appConfig/WrappedCampaignsConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/WrappedCampaignsConfig;->getEoyCampaign()Lco/mona/android/core/data/model/appConfig/EoyCampaign;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/EoyCampaign;->getEnabled()Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getWrappedCampaigns()Lco/mona/android/core/data/model/appConfig/WrappedCampaignsConfig;

    move-result-object p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Ldb/p0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;->getBannerUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getBookingComPromoConfig()Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
