.class public final Lxz0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lxz0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxz0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz0/j;->a:Lxz0/j;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;->getPayload()Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$Payload;->getPriceLadders()Lco/mona/android/feature_coin_track/api/data/model/PriceLadders;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
