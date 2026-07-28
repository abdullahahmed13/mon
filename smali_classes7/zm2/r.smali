.class public final enum Lzm2/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lzm2/r;

.field public static final enum ABOVE_DAILY_LIMIT:Lzm2/r;

.field public static final enum ABOVE_MONTHLY_LIMIT:Lzm2/r;

.field public static final enum BELOW_MIN_WITHDRAW:Lzm2/r;

.field public static final enum EDITING_BANK:Lzm2/r;

.field public static final enum ENABLE:Lzm2/r;

.field public static final enum INSUFFICIENT_BALANCE:Lzm2/r;

.field public static final enum NOT_FILLED_SECURITY_QUESTION:Lzm2/r;

.field public static final enum NO_EMAIL_SELECTED:Lzm2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lzm2/r;

    const-string v1, "ENABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzm2/r;->ENABLE:Lzm2/r;

    new-instance v1, Lzm2/r;

    const-string v2, "NOT_FILLED_SECURITY_QUESTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzm2/r;->NOT_FILLED_SECURITY_QUESTION:Lzm2/r;

    new-instance v2, Lzm2/r;

    const-string v3, "EDITING_BANK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzm2/r;->EDITING_BANK:Lzm2/r;

    new-instance v3, Lzm2/r;

    const-string v4, "NO_EMAIL_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzm2/r;->NO_EMAIL_SELECTED:Lzm2/r;

    new-instance v4, Lzm2/r;

    const-string v5, "BELOW_MIN_WITHDRAW"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzm2/r;->BELOW_MIN_WITHDRAW:Lzm2/r;

    new-instance v5, Lzm2/r;

    const-string v6, "ABOVE_DAILY_LIMIT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lzm2/r;->ABOVE_DAILY_LIMIT:Lzm2/r;

    new-instance v6, Lzm2/r;

    const-string v7, "ABOVE_MONTHLY_LIMIT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lzm2/r;->ABOVE_MONTHLY_LIMIT:Lzm2/r;

    new-instance v7, Lzm2/r;

    const-string v8, "INSUFFICIENT_BALANCE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lzm2/r;->INSUFFICIENT_BALANCE:Lzm2/r;

    filled-new-array/range {v0 .. v7}, [Lzm2/r;

    move-result-object v0

    sput-object v0, Lzm2/r;->$VALUES:[Lzm2/r;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzm2/r;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzm2/r;
    .locals 1

    const-class v0, Lzm2/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzm2/r;

    return-object p0
.end method

.method public static values()[Lzm2/r;
    .locals 1

    sget-object v0, Lzm2/r;->$VALUES:[Lzm2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzm2/r;

    return-object v0
.end method
