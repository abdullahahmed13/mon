.class public final enum Lov/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lov/u;

.field public static final enum ENABLE_CARD_FIRST_LOCKUP_OR_RESTAKE:Lov/u;

.field public static final enum ENABLE_CARD_UPGRADE:Lov/u;

.field public static final enum EXCEED_CARD_LIMIT:Lov/u;

.field public static final enum NOT_READY:Lov/u;

.field public static final enum NO_ENOUGHT_BALANCE:Lov/u;

.field public static final enum NO_PAYMENT_METHOD:Lov/u;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lov/u;

    const-string v1, "ENABLE_CARD_FIRST_LOCKUP_OR_RESTAKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lov/u;->ENABLE_CARD_FIRST_LOCKUP_OR_RESTAKE:Lov/u;

    new-instance v1, Lov/u;

    const-string v2, "ENABLE_CARD_UPGRADE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lov/u;->ENABLE_CARD_UPGRADE:Lov/u;

    new-instance v2, Lov/u;

    const-string v3, "NOT_READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lov/u;->NOT_READY:Lov/u;

    new-instance v3, Lov/u;

    const-string v4, "EXCEED_CARD_LIMIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lov/u;->EXCEED_CARD_LIMIT:Lov/u;

    new-instance v4, Lov/u;

    const-string v5, "NO_PAYMENT_METHOD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lov/u;->NO_PAYMENT_METHOD:Lov/u;

    new-instance v5, Lov/u;

    const-string v6, "NO_ENOUGHT_BALANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lov/u;->NO_ENOUGHT_BALANCE:Lov/u;

    filled-new-array/range {v0 .. v5}, [Lov/u;

    move-result-object v0

    sput-object v0, Lov/u;->$VALUES:[Lov/u;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lov/u;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lov/u;
    .locals 1

    const-class v0, Lov/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lov/u;

    return-object p0
.end method

.method public static values()[Lov/u;
    .locals 1

    sget-object v0, Lov/u;->$VALUES:[Lov/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lov/u;

    return-object v0
.end method
