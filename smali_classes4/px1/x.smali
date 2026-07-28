.class public final enum Lpx1/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lpx1/x;

.field public static final enum EMPTY_INPUT:Lpx1/x;

.field public static final enum INSTANT_UNSTAKE_EXCEED_DAILY_REMAINING_QUOTA:Lpx1/x;

.field public static final enum INSUFFICIENT_BALANCE:Lpx1/x;

.field public static final enum LOWER_THAN_MIN:Lpx1/x;

.field public static final enum NONE:Lpx1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpx1/x;

    const-string v1, "LOWER_THAN_MIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpx1/x;->LOWER_THAN_MIN:Lpx1/x;

    new-instance v1, Lpx1/x;

    const-string v2, "INSUFFICIENT_BALANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpx1/x;->INSUFFICIENT_BALANCE:Lpx1/x;

    new-instance v2, Lpx1/x;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpx1/x;->NONE:Lpx1/x;

    new-instance v3, Lpx1/x;

    const-string v4, "EMPTY_INPUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpx1/x;->EMPTY_INPUT:Lpx1/x;

    new-instance v4, Lpx1/x;

    const-string v5, "INSTANT_UNSTAKE_EXCEED_DAILY_REMAINING_QUOTA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpx1/x;->INSTANT_UNSTAKE_EXCEED_DAILY_REMAINING_QUOTA:Lpx1/x;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpx1/x;

    move-result-object v0

    sput-object v0, Lpx1/x;->$VALUES:[Lpx1/x;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpx1/x;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpx1/x;
    .locals 1

    const-class v0, Lpx1/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpx1/x;

    return-object p0
.end method

.method public static values()[Lpx1/x;
    .locals 1

    sget-object v0, Lpx1/x;->$VALUES:[Lpx1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpx1/x;

    return-object v0
.end method
