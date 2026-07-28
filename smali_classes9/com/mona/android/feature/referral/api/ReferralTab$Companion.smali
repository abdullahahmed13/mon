.class public final Lcom/mona/android/feature/referral/api/ReferralTab$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/mona/android/feature/referral/api/ReferralTab$Companion",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "Lt23/f;",
        "fromReactNativeValue",
        "(Ljava/lang/String;)Lt23/f;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mona/android/feature/referral/api/ReferralTab$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromReactNativeValue(Ljava/lang/String;)Lt23/f;
    .locals 2

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x65b09883

    if-eq v0, v1, :cond_4

    const v1, -0x2b1183e1

    if-eq v0, v1, :cond_2

    const v1, 0x40acd920

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "referee"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lt23/f;->REFEREE:Lt23/f;

    return-object p1

    :cond_2
    const-string v0, "referrer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lt23/f;->REFERRER:Lt23/f;

    return-object p1

    :cond_4
    const-string v0, "leaderboard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lt23/f;->LEADERBOARD:Lt23/f;

    return-object p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
