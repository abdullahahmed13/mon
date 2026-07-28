.class public abstract synthetic Lv72/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;->values()[Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;->NAVIGATE_TO_ACCOUNTS_TAB:Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;->OPEN_WEEKLY_EARN_SUMMARY_DRAWER:Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lv72/g;->a:[I

    return-void
.end method
