.class public final enum Lt21/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lt21/e;

.field public static final enum IS_APP_FIRST_ACCESS_FLOW:Lt21/e;

.field public static final enum IS_COMPUSLORY_FLOW:Lt21/e;

.field public static final enum IS_CREDIT_CARD_LIMIT_REVIEW:Lt21/e;

.field public static final enum IS_CREDIT_CARD_REQUEST_INCREASE_LIMIT:Lt21/e;

.field public static final enum IS_WITHDRAWAL_OPTIONAL_FLOW:Lt21/e;

.field public static final enum IS_WITHDRAWAL_PENDING_VERIFCATION:Lt21/e;

.field public static final enum NONE:Lt21/e;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lt21/e;

    const-string v1, "IS_CREDIT_CARD_REQUEST_INCREASE_LIMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt21/e;->IS_CREDIT_CARD_REQUEST_INCREASE_LIMIT:Lt21/e;

    new-instance v1, Lt21/e;

    const-string v2, "IS_CREDIT_CARD_LIMIT_REVIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt21/e;->IS_CREDIT_CARD_LIMIT_REVIEW:Lt21/e;

    new-instance v2, Lt21/e;

    const-string v3, "IS_COMPUSLORY_FLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt21/e;->IS_COMPUSLORY_FLOW:Lt21/e;

    new-instance v3, Lt21/e;

    const-string v4, "IS_APP_FIRST_ACCESS_FLOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt21/e;->IS_APP_FIRST_ACCESS_FLOW:Lt21/e;

    new-instance v4, Lt21/e;

    const-string v5, "IS_WITHDRAWAL_OPTIONAL_FLOW"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lt21/e;->IS_WITHDRAWAL_OPTIONAL_FLOW:Lt21/e;

    new-instance v5, Lt21/e;

    const-string v6, "IS_WITHDRAWAL_PENDING_VERIFCATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lt21/e;->IS_WITHDRAWAL_PENDING_VERIFCATION:Lt21/e;

    new-instance v6, Lt21/e;

    const-string v7, "NONE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lt21/e;->NONE:Lt21/e;

    filled-new-array/range {v0 .. v6}, [Lt21/e;

    move-result-object v0

    sput-object v0, Lt21/e;->$VALUES:[Lt21/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt21/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt21/e;
    .locals 1

    const-class v0, Lt21/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt21/e;

    return-object p0
.end method

.method public static values()[Lt21/e;
    .locals 1

    sget-object v0, Lt21/e;->$VALUES:[Lt21/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt21/e;

    return-object v0
.end method
