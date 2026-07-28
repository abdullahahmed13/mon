.class public final enum Lco/mona/android/features/equity_home/api/navigation/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_home/api/navigation/b;

.field public static final enum Buy:Lco/mona/android/features/equity_home/api/navigation/b;

.field public static final enum RecurringBuySetupSchedule:Lco/mona/android/features/equity_home/api/navigation/b;

.field public static final enum RecurringBuySimulateReturns:Lco/mona/android/features/equity_home/api/navigation/b;

.field public static final enum Search:Lco/mona/android/features/equity_home/api/navigation/b;

.field public static final enum Sell:Lco/mona/android/features/equity_home/api/navigation/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/features/equity_home/api/navigation/b;

    const-string v1, "Search"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity_home/api/navigation/b;->Search:Lco/mona/android/features/equity_home/api/navigation/b;

    new-instance v1, Lco/mona/android/features/equity_home/api/navigation/b;

    const-string v2, "Buy"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/mona/android/features/equity_home/api/navigation/b;->Buy:Lco/mona/android/features/equity_home/api/navigation/b;

    new-instance v2, Lco/mona/android/features/equity_home/api/navigation/b;

    const-string v3, "Sell"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/mona/android/features/equity_home/api/navigation/b;->Sell:Lco/mona/android/features/equity_home/api/navigation/b;

    new-instance v3, Lco/mona/android/features/equity_home/api/navigation/b;

    const-string v4, "RecurringBuySimulateReturns"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lco/mona/android/features/equity_home/api/navigation/b;->RecurringBuySimulateReturns:Lco/mona/android/features/equity_home/api/navigation/b;

    new-instance v4, Lco/mona/android/features/equity_home/api/navigation/b;

    const-string v5, "RecurringBuySetupSchedule"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lco/mona/android/features/equity_home/api/navigation/b;->RecurringBuySetupSchedule:Lco/mona/android/features/equity_home/api/navigation/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/features/equity_home/api/navigation/b;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_home/api/navigation/b;->$VALUES:[Lco/mona/android/features/equity_home/api/navigation/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_home/api/navigation/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_home/api/navigation/b;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_home/api/navigation/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_home/api/navigation/b;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_home/api/navigation/b;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_home/api/navigation/b;->$VALUES:[Lco/mona/android/features/equity_home/api/navigation/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_home/api/navigation/b;

    return-object v0
.end method
