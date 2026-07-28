.class public final enum Lpb1/j0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lpb1/j0;

.field public static final enum ASSET_LIST:Lpb1/j0;

.field public static final enum DEPOSIT:Lpb1/j0;

.field public static final enum FIAT_WALLET_SETUP:Lpb1/j0;

.field public static final enum REWARD:Lpb1/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpb1/j0;

    const-string v1, "FIAT_WALLET_SETUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpb1/j0;->FIAT_WALLET_SETUP:Lpb1/j0;

    new-instance v1, Lpb1/j0;

    const-string v2, "ASSET_LIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpb1/j0;->ASSET_LIST:Lpb1/j0;

    new-instance v2, Lpb1/j0;

    const-string v3, "DEPOSIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpb1/j0;->DEPOSIT:Lpb1/j0;

    new-instance v3, Lpb1/j0;

    const-string v4, "REWARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpb1/j0;->REWARD:Lpb1/j0;

    filled-new-array {v0, v1, v2, v3}, [Lpb1/j0;

    move-result-object v0

    sput-object v0, Lpb1/j0;->$VALUES:[Lpb1/j0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpb1/j0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpb1/j0;
    .locals 1

    const-class v0, Lpb1/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpb1/j0;

    return-object p0
.end method

.method public static values()[Lpb1/j0;
    .locals 1

    sget-object v0, Lpb1/j0;->$VALUES:[Lpb1/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpb1/j0;

    return-object v0
.end method
