.class public final enum Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
        "",
        "jsonStr",
        "",
        "shortName",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "getShortName",
        "GOOD_TILL_CANCEL",
        "FILL_OR_KILL",
        "IMMEDIATE_OR_CANCEL",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FILL_OR_KILL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

.field public static final enum GOOD_TILL_CANCEL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

.field public static final enum IMMEDIATE_OR_CANCEL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
    .locals 3

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->GOOD_TILL_CANCEL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->FILL_OR_KILL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->IMMEDIATE_OR_CANCEL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    const/4 v1, 0x0

    const-string v2, "GTC"

    const-string v3, "GOOD_TILL_CANCEL"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->GOOD_TILL_CANCEL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    const/4 v1, 0x1

    const-string v2, "FOK"

    const-string v3, "FILL_OR_KILL"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->FILL_OR_KILL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    const/4 v1, 0x2

    const-string v2, "IOC"

    const-string v3, "IMMEDIATE_OR_CANCEL"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->IMMEDIATE_OR_CANCEL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->$values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->jsonStr:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->shortName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;->shortName:Ljava/lang/String;

    return-object v0
.end method
