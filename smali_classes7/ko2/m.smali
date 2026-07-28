.class public final enum Lko2/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lko2/m;

.field public static final enum ABOVE_MAX:Lko2/m;

.field public static final enum BELOW_MIN:Lko2/m;

.field public static final enum DATA_INIT:Lko2/m;

.field public static final enum ENABLE:Lko2/m;

.field public static final enum INSUFFICIENT_BALANCE:Lko2/m;

.field public static final enum WALLET_NOT_SETUP:Lko2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lko2/m;

    const-string v1, "ENABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lko2/m;->ENABLE:Lko2/m;

    new-instance v1, Lko2/m;

    const-string v2, "DATA_INIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lko2/m;->DATA_INIT:Lko2/m;

    new-instance v2, Lko2/m;

    const-string v3, "ABOVE_MAX"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lko2/m;->ABOVE_MAX:Lko2/m;

    new-instance v3, Lko2/m;

    const-string v4, "BELOW_MIN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lko2/m;->BELOW_MIN:Lko2/m;

    new-instance v4, Lko2/m;

    const-string v5, "INSUFFICIENT_BALANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lko2/m;->INSUFFICIENT_BALANCE:Lko2/m;

    new-instance v5, Lko2/m;

    const-string v6, "WALLET_NOT_SETUP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lko2/m;->WALLET_NOT_SETUP:Lko2/m;

    filled-new-array/range {v0 .. v5}, [Lko2/m;

    move-result-object v0

    sput-object v0, Lko2/m;->$VALUES:[Lko2/m;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lko2/m;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lko2/m;
    .locals 1

    const-class v0, Lko2/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lko2/m;

    return-object p0
.end method

.method public static values()[Lko2/m;
    .locals 1

    sget-object v0, Lko2/m;->$VALUES:[Lko2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lko2/m;

    return-object v0
.end method
