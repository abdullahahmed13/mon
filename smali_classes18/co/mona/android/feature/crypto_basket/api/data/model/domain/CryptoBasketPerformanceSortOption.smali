.class public final enum Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;",
        "",
        "key",
        "",
        "stringResId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getStringResId",
        "()I",
        "DEFAULT",
        "TOP_PERFORMER_3M",
        "TOP_PERFORMER_6M",
        "TOP_PERFORMER_1Y",
        "TOP_PERFORMER_2Y",
        "TOP_PERFORMER_3Y",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

.field public static final Companion:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFAULT:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

.field private static final DEFAULT_SORT_OPTION:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TOP_PERFORMER_1Y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

.field public static final enum TOP_PERFORMER_2Y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

.field public static final enum TOP_PERFORMER_3M:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

.field public static final enum TOP_PERFORMER_3Y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

.field public static final enum TOP_PERFORMER_6M:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;
    .locals 6

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->DEFAULT:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_3M:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_6M:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_1Y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_2Y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_3Y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    const-string v1, "default"

    const v2, 0x7f150f47

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->DEFAULT:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    const-string v1, "3m_performance"

    const v2, 0x7f15108e

    const-string v3, "TOP_PERFORMER_3M"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_3M:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    const-string v1, "6m_performance"

    const v2, 0x7f15108d

    const-string v3, "TOP_PERFORMER_6M"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_6M:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    const-string v1, "1y_performance"

    const v2, 0x7f15108c

    const-string v3, "TOP_PERFORMER_1Y"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_1Y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    const-string v1, "2y_performance"

    const v2, 0x7f151090

    const-string v3, "TOP_PERFORMER_2Y"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_2Y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    const-string v1, "3y_performance"

    const v2, 0x7f15108f

    const-string v3, "TOP_PERFORMER_3Y"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->TOP_PERFORMER_3Y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    invoke-static {}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->$values()[Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    move-result-object v1

    sput-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->$VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    new-instance v2, Lkotlin/enums/a;

    invoke-direct {v2, v1}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption$Companion;

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->DEFAULT_SORT_OPTION:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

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

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->key:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->stringResId:I

    return-void
.end method

.method public static final synthetic access$getDEFAULT_SORT_OPTION$cp()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->DEFAULT_SORT_OPTION:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;
    .locals 1

    const-class v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->$VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->stringResId:I

    return v0
.end method
