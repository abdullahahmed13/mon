.class public final enum Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;",
        "",
        "tabName",
        "Lco/mona/android/core/ui/StringResource;",
        "<init>",
        "(Ljava/lang/String;ILco/mona/android/core/ui/StringResource;)V",
        "getTabName",
        "()Lco/mona/android/core/ui/StringResource;",
        "STOCKS",
        "BASKETS",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

.field public static final enum BASKETS:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

.field public static final enum STOCKS:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;


# instance fields
.field private final tabName:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;
    .locals 2

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->STOCKS:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->BASKETS:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    filled-new-array {v0, v1}, [Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const v4, 0x7f151d2e

    const/4 v5, 0x0

    invoke-direct {v1, v4, v3, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const-string v3, "STOCKS"

    invoke-direct {v0, v3, v2, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;-><init>(Ljava/lang/String;ILco/mona/android/core/ui/StringResource;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->STOCKS:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f151d2d

    invoke-direct {v1, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const-string v2, "BASKETS"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;-><init>(Ljava/lang/String;ILco/mona/android/core/ui/StringResource;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->BASKETS:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    invoke-static {}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->$values()[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->$VALUES:[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILco/mona/android/core/ui/StringResource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->tabName:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;
    .locals 1

    const-class v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->$VALUES:[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    return-object v0
.end method


# virtual methods
.method public final getTabName()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->tabName:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method
