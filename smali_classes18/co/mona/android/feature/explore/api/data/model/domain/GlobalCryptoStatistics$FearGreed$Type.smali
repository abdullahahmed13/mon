.class public final enum Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;",
        "",
        "key",
        "",
        "stringResource",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getStringResource",
        "()I",
        "ExtremeFear",
        "Fear",
        "Neutral",
        "Greed",
        "ExtremeGreed",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

.field public static final Companion:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ExtremeFear:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

.field public static final enum ExtremeGreed:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

.field public static final enum Fear:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

.field public static final enum Greed:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

.field public static final enum Neutral:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringResource:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;
    .locals 5

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->ExtremeFear:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    sget-object v1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Fear:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    sget-object v2, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Neutral:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    sget-object v3, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Greed:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    sget-object v4, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->ExtremeGreed:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    const-string v1, "extreme_fear"

    const v2, 0x7f15300e

    const-string v3, "ExtremeFear"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->ExtremeFear:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    const-string v1, "fear"

    const v2, 0x7f153010

    const-string v3, "Fear"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Fear:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    const-string/jumbo v1, "neutral"

    const v2, 0x7f153014

    const-string v3, "Neutral"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Neutral:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    const-string v1, "greed"

    const v2, 0x7f153012

    const-string v3, "Greed"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Greed:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    const-string v1, "extreme_greed"

    const v2, 0x7f15300f

    const-string v3, "ExtremeGreed"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->ExtremeGreed:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    invoke-static {}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->$values()[Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->$VALUES:[Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Companion:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type$Companion;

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

    iput-object p3, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->key:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->stringResource:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;
    .locals 1

    const-class v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;
    .locals 1

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->$VALUES:[Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->stringResource:I

    return v0
.end method
