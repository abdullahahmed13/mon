.class public final enum Lda1/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lda1/j;

.field public static final enum ASSET_DETAILS:Lda1/j;

.field public static final enum BASKET_TRADE_DRAWER:Lda1/j;

.field public static final enum DEEPLINK:Lda1/j;

.field public static final enum TRADE_DRAWER:Lda1/j;


# instance fields
.field private final rnPropsId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lda1/j;

    const-string/jumbo v1, "trade_drawer"

    const-string v2, "TRADE_DRAWER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lda1/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lda1/j;->TRADE_DRAWER:Lda1/j;

    new-instance v1, Lda1/j;

    const-string v2, "basket_trade_drawer"

    const-string v3, "BASKET_TRADE_DRAWER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lda1/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lda1/j;->BASKET_TRADE_DRAWER:Lda1/j;

    new-instance v2, Lda1/j;

    const-string v3, "deeplink"

    const-string v4, "DEEPLINK"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lda1/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lda1/j;->DEEPLINK:Lda1/j;

    new-instance v3, Lda1/j;

    const-string v4, "asset_details"

    const-string v5, "ASSET_DETAILS"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lda1/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lda1/j;->ASSET_DETAILS:Lda1/j;

    filled-new-array {v0, v1, v2, v3}, [Lda1/j;

    move-result-object v0

    sput-object v0, Lda1/j;->$VALUES:[Lda1/j;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lda1/j;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lda1/j;->rnPropsId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lda1/j;
    .locals 1

    const-class v0, Lda1/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lda1/j;

    return-object p0
.end method

.method public static values()[Lda1/j;
    .locals 1

    sget-object v0, Lda1/j;->$VALUES:[Lda1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lda1/j;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lda1/j;->rnPropsId:Ljava/lang/String;

    return-object v0
.end method
