.class public final enum Lh91/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lh91/e0;

.field public static final enum ABOVE_THAN_MAXIMUM:Lh91/e0;

.field public static final enum BELOW_THAN_MINIMUM:Lh91/e0;

.field public static final enum INVALID_AMOUNT:Lh91/e0;

.field public static final enum NONE:Lh91/e0;

.field public static final enum NOT_ENOUGH_BALANCE:Lh91/e0;

.field public static final enum QUANTITY_NOT_MULTIPLY_OF_LOT_SIZE:Lh91/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lh91/e0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh91/e0;->NONE:Lh91/e0;

    new-instance v1, Lh91/e0;

    const-string v2, "INVALID_AMOUNT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh91/e0;->INVALID_AMOUNT:Lh91/e0;

    new-instance v2, Lh91/e0;

    const-string v3, "BELOW_THAN_MINIMUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh91/e0;->BELOW_THAN_MINIMUM:Lh91/e0;

    new-instance v3, Lh91/e0;

    const-string v4, "ABOVE_THAN_MAXIMUM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh91/e0;->ABOVE_THAN_MAXIMUM:Lh91/e0;

    new-instance v4, Lh91/e0;

    const-string v5, "QUANTITY_NOT_MULTIPLY_OF_LOT_SIZE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh91/e0;->QUANTITY_NOT_MULTIPLY_OF_LOT_SIZE:Lh91/e0;

    new-instance v5, Lh91/e0;

    const-string v6, "NOT_ENOUGH_BALANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lh91/e0;->NOT_ENOUGH_BALANCE:Lh91/e0;

    filled-new-array/range {v0 .. v5}, [Lh91/e0;

    move-result-object v0

    sput-object v0, Lh91/e0;->$VALUES:[Lh91/e0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh91/e0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh91/e0;
    .locals 1

    const-class v0, Lh91/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh91/e0;

    return-object p0
.end method

.method public static values()[Lh91/e0;
    .locals 1

    sget-object v0, Lh91/e0;->$VALUES:[Lh91/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh91/e0;

    return-object v0
.end method
