.class public final enum Lco/mona/android/features/equity_home/api/navigation/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_home/api/navigation/e;

.field public static final enum BASKET:Lco/mona/android/features/equity_home/api/navigation/e;

.field public static final enum STOCK:Lco/mona/android/features/equity_home/api/navigation/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/equity_home/api/navigation/e;

    const-string v1, "STOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity_home/api/navigation/e;->STOCK:Lco/mona/android/features/equity_home/api/navigation/e;

    new-instance v1, Lco/mona/android/features/equity_home/api/navigation/e;

    const-string v2, "BASKET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/mona/android/features/equity_home/api/navigation/e;->BASKET:Lco/mona/android/features/equity_home/api/navigation/e;

    filled-new-array {v0, v1}, [Lco/mona/android/features/equity_home/api/navigation/e;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_home/api/navigation/e;->$VALUES:[Lco/mona/android/features/equity_home/api/navigation/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_home/api/navigation/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_home/api/navigation/e;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_home/api/navigation/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_home/api/navigation/e;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_home/api/navigation/e;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_home/api/navigation/e;->$VALUES:[Lco/mona/android/features/equity_home/api/navigation/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_home/api/navigation/e;

    return-object v0
.end method
