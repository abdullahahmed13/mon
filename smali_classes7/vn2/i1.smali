.class public final enum Lvn2/i1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lvn2/i1;

.field public static final enum CARD_WALLET:Lvn2/i1;

.field public static final enum CASH_TAB:Lvn2/i1;

.field public static final enum CRYPTO_TAB:Lvn2/i1;

.field public static final enum CRYPTO_WALLET:Lvn2/i1;

.field public static final enum FIAT_TAB:Lvn2/i1;

.field public static final enum NONE:Lvn2/i1;

.field public static final enum SELECT_CURRENCY:Lvn2/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lvn2/i1;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvn2/i1;->NONE:Lvn2/i1;

    new-instance v1, Lvn2/i1;

    const-string v2, "SELECT_CURRENCY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvn2/i1;->SELECT_CURRENCY:Lvn2/i1;

    new-instance v2, Lvn2/i1;

    const-string v3, "CRYPTO_WALLET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvn2/i1;->CRYPTO_WALLET:Lvn2/i1;

    new-instance v3, Lvn2/i1;

    const-string v4, "CARD_WALLET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvn2/i1;->CARD_WALLET:Lvn2/i1;

    new-instance v4, Lvn2/i1;

    const-string v5, "FIAT_TAB"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvn2/i1;->FIAT_TAB:Lvn2/i1;

    new-instance v5, Lvn2/i1;

    const-string v6, "CASH_TAB"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvn2/i1;->CASH_TAB:Lvn2/i1;

    new-instance v6, Lvn2/i1;

    const-string v7, "CRYPTO_TAB"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lvn2/i1;->CRYPTO_TAB:Lvn2/i1;

    filled-new-array/range {v0 .. v6}, [Lvn2/i1;

    move-result-object v0

    sput-object v0, Lvn2/i1;->$VALUES:[Lvn2/i1;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvn2/i1;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvn2/i1;
    .locals 1

    const-class v0, Lvn2/i1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn2/i1;

    return-object p0
.end method

.method public static values()[Lvn2/i1;
    .locals 1

    sget-object v0, Lvn2/i1;->$VALUES:[Lvn2/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn2/i1;

    return-object v0
.end method
