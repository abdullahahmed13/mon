.class public final enum Lbe/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lbe/a;

.field public static final enum MARKET_ORDER:Lbe/a;

.field public static final enum RECURRING_BUY:Lbe/a;

.field public static final enum TARGET_PRICE:Lbe/a;

.field public static final enum TWAP:Lbe/a;


# instance fields
.field private final segmentValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbe/a;

    const-string v1, "one-time order"

    const-string v2, "MARKET_ORDER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbe/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbe/a;->MARKET_ORDER:Lbe/a;

    new-instance v1, Lbe/a;

    const-string/jumbo v2, "recurring buy"

    const-string v3, "RECURRING_BUY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbe/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbe/a;->RECURRING_BUY:Lbe/a;

    new-instance v2, Lbe/a;

    const-string/jumbo v3, "target order"

    const-string v4, "TARGET_PRICE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbe/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbe/a;->TARGET_PRICE:Lbe/a;

    new-instance v3, Lbe/a;

    const-string v4, "TWAP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lbe/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbe/a;->TWAP:Lbe/a;

    filled-new-array {v0, v1, v2, v3}, [Lbe/a;

    move-result-object v0

    sput-object v0, Lbe/a;->$VALUES:[Lbe/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbe/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbe/a;->segmentValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbe/a;
    .locals 1

    const-class v0, Lbe/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbe/a;

    return-object p0
.end method

.method public static values()[Lbe/a;
    .locals 1

    sget-object v0, Lbe/a;->$VALUES:[Lbe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbe/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbe/a;->segmentValue:Ljava/lang/String;

    return-object v0
.end method
