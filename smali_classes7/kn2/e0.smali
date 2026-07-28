.class public final enum Lkn2/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkn2/e0;

.field public static final enum ABOVE_DAILY_LIMIT:Lkn2/e0;

.field public static final enum ABOVE_DAILY_TRANSACTION_COUNT:Lkn2/e0;

.field public static final enum ABOVE_MONTHLY_LIMIT:Lkn2/e0;

.field public static final enum ABOVE_MONTHLY_TRANSACTION_COUNT:Lkn2/e0;

.field public static final enum BELOW_MIN_WITHDRAW:Lkn2/e0;

.field public static final enum EDITING_BANK:Lkn2/e0;

.field public static final enum ENABLE:Lkn2/e0;

.field public static final enum INSUFFICIENT_BALANCE:Lkn2/e0;

.field public static final enum NO_BANK_SELECTED:Lkn2/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkn2/e0;

    const-string v1, "ENABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkn2/e0;->ENABLE:Lkn2/e0;

    new-instance v1, Lkn2/e0;

    const-string v2, "EDITING_BANK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkn2/e0;->EDITING_BANK:Lkn2/e0;

    new-instance v2, Lkn2/e0;

    const-string v3, "NO_BANK_SELECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkn2/e0;->NO_BANK_SELECTED:Lkn2/e0;

    new-instance v3, Lkn2/e0;

    const-string v4, "BELOW_MIN_WITHDRAW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkn2/e0;->BELOW_MIN_WITHDRAW:Lkn2/e0;

    new-instance v4, Lkn2/e0;

    const-string v5, "ABOVE_DAILY_LIMIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkn2/e0;->ABOVE_DAILY_LIMIT:Lkn2/e0;

    new-instance v5, Lkn2/e0;

    const-string v6, "ABOVE_MONTHLY_LIMIT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkn2/e0;->ABOVE_MONTHLY_LIMIT:Lkn2/e0;

    new-instance v6, Lkn2/e0;

    const-string v7, "ABOVE_DAILY_TRANSACTION_COUNT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkn2/e0;->ABOVE_DAILY_TRANSACTION_COUNT:Lkn2/e0;

    new-instance v7, Lkn2/e0;

    const-string v8, "ABOVE_MONTHLY_TRANSACTION_COUNT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lkn2/e0;->ABOVE_MONTHLY_TRANSACTION_COUNT:Lkn2/e0;

    new-instance v8, Lkn2/e0;

    const-string v9, "INSUFFICIENT_BALANCE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lkn2/e0;->INSUFFICIENT_BALANCE:Lkn2/e0;

    filled-new-array/range {v0 .. v8}, [Lkn2/e0;

    move-result-object v0

    sput-object v0, Lkn2/e0;->$VALUES:[Lkn2/e0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkn2/e0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkn2/e0;
    .locals 1

    const-class v0, Lkn2/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkn2/e0;

    return-object p0
.end method

.method public static values()[Lkn2/e0;
    .locals 1

    sget-object v0, Lkn2/e0;->$VALUES:[Lkn2/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkn2/e0;

    return-object v0
.end method
