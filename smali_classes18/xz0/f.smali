.class public final Lxz0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lxz0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxz0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz0/f;->a:Lxz0/f;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;->getMessageType()Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$MessageType;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
