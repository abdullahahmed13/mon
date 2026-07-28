.class public final enum Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_login/domain/data/response/RegionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RegionDto"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0007\u001a\u00020\u0008j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "SG",
        "KR",
        "toDomain",
        "Lco/mona/android/core/data/model/user/UserRegion;",
        "domain_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

.field public static final enum KR:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kr"
    .end annotation
.end field

.field public static final enum SG:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sg"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;
    .locals 3

    sget-object v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->UNKNOWN:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    sget-object v1, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->SG:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    sget-object v2, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->KR:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->UNKNOWN:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    new-instance v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    const-string v1, "SG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->SG:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    new-instance v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    const-string v1, "KR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->KR:Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    invoke-static {}, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->$values()[Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->$VALUES:[Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;
    .locals 1

    const-class v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;
    .locals 1

    sget-object v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;->$VALUES:[Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto;

    return-object v0
.end method


# virtual methods
.method public final toDomain()Lco/mona/android/core/data/model/user/UserRegion;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_login/domain/data/response/RegionResponse$RegionDto$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lco/mona/android/core/data/model/user/UserRegion;->Unknown:Lco/mona/android/core/data/model/user/UserRegion;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lco/mona/android/core/data/model/user/UserRegion;->Global:Lco/mona/android/core/data/model/user/UserRegion;

    return-object v0

    :cond_2
    sget-object v0, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    return-object v0
.end method
