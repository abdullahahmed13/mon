.class public final enum Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;",
        "",
        "key",
        "",
        "titleResId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getTitleResId",
        "()I",
        "SPORTS",
        "PREDICT",
        "STRIKE_OPTIONS",
        "UPDOWNS",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

.field public static final enum PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

.field public static final enum SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

.field public static final enum STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

.field public static final enum UPDOWNS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;
    .locals 4

    sget-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v3, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->UPDOWNS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    const-string v1, "prediction_market"

    const v2, 0x7f151a18

    const-string v3, "SPORTS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    new-instance v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    const-string v1, "predict"

    const v2, 0x7f1519b2

    const-string v3, "PREDICT"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    new-instance v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    const-string/jumbo v1, "strike_options"

    const v2, 0x7f151a20

    const-string v3, "STRIKE_OPTIONS"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    new-instance v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    const-string/jumbo v1, "updown"

    const v2, 0x7f151a40

    const-string v3, "UPDOWNS"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->UPDOWNS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-static {}, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->$values()[Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    move-result-object v0

    sput-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->$VALUES:[Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->key:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->titleResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;
    .locals 1

    const-class v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    return-object p0
.end method

.method public static values()[Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->$VALUES:[Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->titleResId:I

    return v0
.end method
