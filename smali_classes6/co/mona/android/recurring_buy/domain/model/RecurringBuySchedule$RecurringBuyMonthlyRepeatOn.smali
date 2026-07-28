.class public abstract enum Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/recurring_buy/domain/model/Diffable;
.implements Ljava/io/Serializable;
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecurringBuyMonthlyRepeatOn"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$FIRST_DAY_OF_THE_MONTH;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$LAST_DAY_OF_THE_MONTH;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$NONE;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$SPECIFIC_DAY_OF_THE_MONTH;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;",
        ">;",
        "Lco/mona/android/recurring_buy/domain/model/Diffable;",
        "Ljava/io/Serializable;",
        "Lyk3/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \"2\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00000\u0004:\u0001\"B\u0011\u0008\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u0011\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00132\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u0018\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J1\u0010\u001a\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J-\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00132\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u001d\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008 \u0010!j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&\u00a8\u0006)\u00b2\u0006\u000c\u0010(\u001a\u00020\'8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010(\u001a\u00020\'8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;",
        "Lco/mona/android/recurring_buy/domain/model/Diffable;",
        "Ljava/io/Serializable;",
        "Lyk3/a;",
        "",
        "",
        "jsonStr",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;",
        "recurringBuyRepeatSpecificWeek",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;",
        "recurringBuyRepeatOnDayOfWeek",
        "Ljava/util/Locale;",
        "activeLocale",
        "",
        "style",
        "getSpecificDayString",
        "(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;I)Ljava/lang/String;",
        "Landroidx/lifecycle/LiveData;",
        "getSpecificDayLiveDataString",
        "(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;)Landroidx/lifecycle/LiveData;",
        "toRecurringCryptoBuySetupScheduleTvLiveDataString",
        "()Landroidx/lifecycle/LiveData;",
        "toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLowCaseString",
        "(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;)Ljava/lang/String;",
        "toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString",
        "toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLiveDataString",
        "",
        "isSelected",
        "(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;)Z",
        "Ljava/lang/String;",
        "getJsonStr",
        "()Ljava/lang/String;",
        "Companion",
        "NONE",
        "FIRST_DAY_OF_THE_MONTH",
        "LAST_DAY_OF_THE_MONTH",
        "SPECIFIC_DAY_OF_THE_MONTH",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

.field public static final Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIRST_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

.field public static final enum LAST_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

.field public static final enum NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

.field public static final enum SPECIFIC_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;
    .locals 4

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->FIRST_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->LAST_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    sget-object v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->SPECIFIC_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$NONE;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$NONE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$FIRST_DAY_OF_THE_MONTH;

    const-string v1, "FIRST_DAY_OF_THE_MONTH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$FIRST_DAY_OF_THE_MONTH;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->FIRST_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$LAST_DAY_OF_THE_MONTH;

    const-string v1, "LAST_DAY_OF_THE_MONTH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$LAST_DAY_OF_THE_MONTH;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->LAST_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$SPECIFIC_DAY_OF_THE_MONTH;

    const-string v1, "SPECIFIC_DAY_OF_THE_MONTH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$SPECIFIC_DAY_OF_THE_MONTH;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->SPECIFIC_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    invoke-static {}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->$values()[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v0

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->$VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private final getSpecificDayLiveDataString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;",
            "Ljava/util/Locale;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->toRecurringCryptoBuySetupScheduleTvString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p3, v2, v0, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->toRecurringCryptoBuyWeekdayTvString$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v0, " "

    invoke-static {p1, v0, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object p3
.end method

.method private final getSpecificDayString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->toRecurringCryptoBuySetupScheduleTvString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->toRecurringCryptoBuyWeekdayTvString(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object p2

    const-string p3, " "

    invoke-static {p1, p3, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getSpecificDayString$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x2

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->getSpecificDayString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getSpecificDayString"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLiveDataString$lambda$1(Lkotlin/Lazy;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/ErrorHandler;",
            ">;)",
            "Lco/mona/android/core/data/ErrorHandler;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static synthetic toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x2

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString$lambda$0(Lkotlin/Lazy;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/ErrorHandler;",
            ">;)",
            "Lco/mona/android/core/data/ErrorHandler;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;
    .locals 1

    const-class v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    return-object p0
.end method

.method public static values()[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;
    .locals 1

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->$VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final isSelected(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;)Z
    .locals 4
    .param p1    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLiveDataString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;)Landroidx/lifecycle/LiveData;
    .locals 19
    .param p1    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;",
            "Ljava/util/Locale;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLiveDataString$$inlined$inject$default$1;

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v2, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLiveDataString$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-direct/range {p0 .. p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->getSpecificDayLiveDataString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    sget v1, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__repeat_on_button_last_day:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    sget v1, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__repeat_on_button_first_day:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLiveDataString$lambda$1(Lkotlin/Lazy;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v5, Ljava/io/IOException;

    const-string v1, "should not enter RecurringBuyRepeatMonthlyPlan NONE state"

    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const-string v6, "should not enter RecurringBuyRepeatMonthlyPlan NONE state"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v3

    move-object v3, v0

    move/from16 v0, v18

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    sget v2, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__button_select:I

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLowCaseString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;)Ljava/lang/String;
    .locals 7
    .param p1    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;I)Ljava/lang/String;
    .locals 18
    .param p1    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString$$inlined$inject$default$1;

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v2, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-direct/range {p0 .. p4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->getSpecificDayString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget v0, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__repeat_on_button_last_day:I

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget v0, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__repeat_on_button_first_day:I

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString$lambda$0(Lkotlin/Lazy;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    new-instance v5, Ljava/io/IOException;

    const-string v0, "should not enter RecurringBuyRepeatMonthlyPlan NONE state"

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const-string v6, "should not enter RecurringBuyRepeatMonthlyPlan NONE state"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget v0, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__button_select:I

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toRecurringCryptoBuySetupScheduleTvLiveDataString()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    sget v1, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__repeat_on_specific_day_of_the:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    sget v1, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__repeat_on_last_day_of_the:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    sget v1, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__repeat_on_first_day_of_the:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    sget v1, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_setup__button_select:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
