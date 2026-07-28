.class public final enum Lan/k1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lan/k1;

.field public static final enum REFRESH_CASH_EARN:Lan/k1;

.field public static final enum REFRESH_CREDIT_CARD:Lan/k1;

.field public static final enum REFRESH_EQUITY:Lan/k1;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lan/k1;

    const-string v1, "refreshEquity"

    const-string v2, "REFRESH_EQUITY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lan/k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lan/k1;->REFRESH_EQUITY:Lan/k1;

    new-instance v1, Lan/k1;

    const-string v2, "refreshCashEarn"

    const-string v3, "REFRESH_CASH_EARN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lan/k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lan/k1;->REFRESH_CASH_EARN:Lan/k1;

    new-instance v2, Lan/k1;

    const-string v3, "refreshCreditCard"

    const-string v4, "REFRESH_CREDIT_CARD"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lan/k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lan/k1;->REFRESH_CREDIT_CARD:Lan/k1;

    filled-new-array {v0, v1, v2}, [Lan/k1;

    move-result-object v0

    sput-object v0, Lan/k1;->$VALUES:[Lan/k1;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lan/k1;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lan/k1;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lan/k1;
    .locals 1

    const-class v0, Lan/k1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lan/k1;

    return-object p0
.end method

.method public static values()[Lan/k1;
    .locals 1

    sget-object v0, Lan/k1;->$VALUES:[Lan/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lan/k1;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lan/k1;->value:Ljava/lang/String;

    return-object v0
.end method
