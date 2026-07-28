.class public final enum Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
        "",
        "jsonStr",
        "",
        "textResId",
        "",
        "colorRes",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;II)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "getTextResId",
        "()I",
        "getColorRes",
        "BUY",
        "SELL",
        "UNKNOWN",
        "Companion",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

.field public static final enum BUY:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SELL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

.field public static final enum UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;


# instance fields
.field private final colorRes:I

.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .locals 3

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->BUY:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->SELL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    const v4, 0x7f15273d

    const v5, 0x7f060938

    const-string v1, "BUY"

    const/4 v2, 0x0

    const-string v3, "BUY"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->BUY:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    const v5, 0x7f152741

    const v6, 0x7f060936

    const-string v2, "SELL"

    const/4 v3, 0x1

    const-string v4, "SELL"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->SELL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    const v6, 0x7f1518a1

    const v7, 0x7f060937

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    const-string v5, "NULL_VAL"

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->$values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->jsonStr:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->textResId:I

    iput p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->colorRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    return-object v0
.end method


# virtual methods
.method public final getColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->colorRes:I

    return v0
.end method

.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->textResId:I

    return v0
.end method
