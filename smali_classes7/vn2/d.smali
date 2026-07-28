.class public final Lvn2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Lvn2/d;

.field public static final c:Lvn2/d;

.field public static final d:Lvn2/d;

.field public static final e:Lvn2/d;

.field public static final f:Lvn2/d;

.field public static final g:Lvn2/d;

.field public static final h:Lvn2/d;

.field public static final i:Lvn2/d;

.field public static final j:Lvn2/d;

.field public static final k:Lvn2/d;

.field public static final l:Lvn2/d;

.field public static final m:Lvn2/d;

.field public static final n:Lvn2/d;

.field public static final o:Lvn2/d;

.field public static final p:Lvn2/d;

.field public static final q:Lvn2/d;

.field public static final r:Lvn2/d;

.field public static final s:Lvn2/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lvn2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->b:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->c:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->d:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->e:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->f:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->g:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->h:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->i:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->j:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->k:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->l:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->m:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->n:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->o:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->p:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->q:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->r:Lvn2/d;

    new-instance v0, Lvn2/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvn2/d;-><init>(I)V

    sput-object v0, Lvn2/d;->s:Lvn2/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvn2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvn2/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/referral/model/ReferralsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/ReferralsResponse;->getReferral()Lco/mona/android/feature/referral/model/Referral;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Coin not found"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature/referral/model/ReferralsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/ReferralsResponse;->getReferral()Lco/mona/android/feature/referral/model/Referral;

    move-result-object p1

    return-object p1

    :pswitch_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;

    invoke-virtual {p1}, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;->getLimit()Lco/mona/android/viban/model/TransactionLimitRestrictions;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/models/apiResponse/WalletFeaturesApiResponse;

    invoke-virtual {p1}, Lco/mona/android/models/apiResponse/WalletFeaturesApiResponse;->getWalletFeatures()Lfa2/j;

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "limit_not_found"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
