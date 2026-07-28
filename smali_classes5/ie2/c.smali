.class public abstract synthetic Lie2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->values()[Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->CryptoSpot:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->StocksSpot:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->IpoEarlyBird:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Derivatives:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Sports:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Prediction:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Fiat:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    aput v6, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->RewardPlus:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x8

    aput v6, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Missions:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x9

    aput v6, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Announcements:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xa

    aput v6, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Drops:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xb

    aput v6, v0, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Favorites:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xc

    aput v6, v0, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Milestones:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xd

    aput v6, v0, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Trending:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xe

    aput v6, v0, v5
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->CustomerSupport:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xf

    aput v6, v0, v5
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->ServiceNotices:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x10

    aput v6, v0, v5
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->SystemAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x11

    aput v6, v0, v5
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->News:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x12

    aput v6, v0, v5
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    sput-object v0, Lie2/c;->a:[I

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->values()[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_12
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Push:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Email:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->InApp:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Mail:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    sput-object v0, Lie2/c;->b:[I

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;->values()[Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_16
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;->EightHours:Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;->ADay:Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;->AWeek:Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    sput-object v0, Lie2/c;->c:[I

    return-void
.end method
