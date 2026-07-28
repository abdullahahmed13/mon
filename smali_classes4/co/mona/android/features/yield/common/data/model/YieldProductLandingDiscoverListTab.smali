.class public final enum Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ALL",
        "MY_CRYPTO",
        "myHolding",
        "",
        "getMyHolding",
        "()Z",
        "common_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

.field public static final enum ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

.field public static final enum MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;
    .locals 2

    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    filled-new-array {v0, v1}, [Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    const-string v1, "MY_CRYPTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    invoke-static {}, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->$values()[Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->$VALUES:[Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;
    .locals 1

    const-class v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->$VALUES:[Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    return-object v0
.end method


# virtual methods
.method public final getMyHolding()Z
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
