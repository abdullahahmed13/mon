.class public final Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;",
        "status",
        "",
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
    invoke-direct {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "upcoming"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->UPCOMING:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    return-object p1

    :sswitch_1
    const-string v0, "clawback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->CLAWBACK:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    return-object p1

    :sswitch_2
    const-string/jumbo v0, "quota_reached"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->QUOTA_REACHED:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    return-object p1

    :sswitch_3
    const-string v0, "free_period"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->FREE_PERIOD:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    return-object p1

    :sswitch_4
    const-string v0, "expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->EXPIRED:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    return-object p1

    :sswitch_5
    const-string/jumbo v0, "ongoing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->ONGOING:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    return-object p1

    :cond_6
    :goto_1
    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->UNKNOWN:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e97b885 -> :sswitch_5
        -0x4e0958db -> :sswitch_4
        -0x302750c -> :sswitch_3
        0x75a428b -> :sswitch_2
        0x29765fc6 -> :sswitch_1
        0x4de2891c -> :sswitch_0
    .end sparse-switch
.end method
