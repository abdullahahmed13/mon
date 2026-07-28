.class public final enum Lrd1/u0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lrd1/u0;

.field public static final enum CryptoTrade:Lrd1/u0;

.field public static final enum EquityTrade:Lrd1/u0;

.field public static final enum TransactionFailed:Lrd1/u0;

.field public static final enum TransactionSuccess:Lrd1/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrd1/u0;

    const-string v1, "CryptoTrade"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrd1/u0;->CryptoTrade:Lrd1/u0;

    new-instance v1, Lrd1/u0;

    const-string v2, "EquityTrade"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrd1/u0;->EquityTrade:Lrd1/u0;

    new-instance v2, Lrd1/u0;

    const-string v3, "TransactionSuccess"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrd1/u0;->TransactionSuccess:Lrd1/u0;

    new-instance v3, Lrd1/u0;

    const-string v4, "TransactionFailed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrd1/u0;->TransactionFailed:Lrd1/u0;

    filled-new-array {v0, v1, v2, v3}, [Lrd1/u0;

    move-result-object v0

    sput-object v0, Lrd1/u0;->$VALUES:[Lrd1/u0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrd1/u0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrd1/u0;
    .locals 1

    const-class v0, Lrd1/u0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrd1/u0;

    return-object p0
.end method

.method public static values()[Lrd1/u0;
    .locals 1

    sget-object v0, Lrd1/u0;->$VALUES:[Lrd1/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrd1/u0;

    return-object v0
.end method
