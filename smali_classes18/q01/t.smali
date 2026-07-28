.class public final enum Lq01/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lq01/t;

.field public static final enum CategoryDetail:Lq01/t;

.field public static final enum CategoryStockDetail:Lq01/t;

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsViewModel$DetailPageType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TrendingDetail:Lq01/t;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq01/t;

    const-string/jumbo v1, "trending"

    const-string v2, "TrendingDetail"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lq01/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lq01/t;->TrendingDetail:Lq01/t;

    new-instance v1, Lq01/t;

    const-string v2, "category"

    const-string v3, "CategoryDetail"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lq01/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lq01/t;->CategoryDetail:Lq01/t;

    new-instance v2, Lq01/t;

    const-string v3, "category_rwa_stock"

    const-string v4, "CategoryStockDetail"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lq01/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lq01/t;->CategoryStockDetail:Lq01/t;

    filled-new-array {v0, v1, v2}, [Lq01/t;

    move-result-object v0

    sput-object v0, Lq01/t;->$VALUES:[Lq01/t;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq01/t;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsViewModel$DetailPageType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsViewModel$DetailPageType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lq01/t;->Companion:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsViewModel$DetailPageType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq01/t;->value:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lq01/t;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lq01/t;
    .locals 1

    const-class v0, Lq01/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq01/t;

    return-object p0
.end method

.method public static values()[Lq01/t;
    .locals 1

    sget-object v0, Lq01/t;->$VALUES:[Lq01/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq01/t;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq01/t;->value:Ljava/lang/String;

    return-object v0
.end method
