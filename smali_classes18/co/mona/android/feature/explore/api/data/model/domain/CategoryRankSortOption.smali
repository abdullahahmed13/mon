.class public final enum Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B#\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;",
        "",
        "key",
        "",
        "stringResId",
        "",
        "valueType",
        "Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;ILco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getStringResId",
        "()I",
        "getValueType",
        "()Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;",
        "LARGE_CAP",
        "SMALL_CAP",
        "TOP_PERFORMER",
        "WORST_PERFORMER",
        "VOLUME_DESCENDING",
        "VOLUME_ASCENDING",
        "ALPHABETICAL",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

.field public static final enum ALPHABETICAL:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

.field public static final Companion:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_SORT_OPTION:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LARGE_CAP:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

.field public static final enum SMALL_CAP:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

.field public static final enum TOP_PERFORMER:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

.field public static final enum VOLUME_ASCENDING:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

.field public static final enum VOLUME_DESCENDING:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

.field public static final enum WORST_PERFORMER:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringResId:I

.field private final valueType:Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;
    .locals 7

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->LARGE_CAP:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->SMALL_CAP:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v2, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->TOP_PERFORMER:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v3, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->WORST_PERFORMER:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v4, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->VOLUME_DESCENDING:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v5, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->VOLUME_ASCENDING:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v6, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->ALPHABETICAL:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v5, Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;->MARKET_CAP:Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    const-string v1, "LARGE_CAP"

    const/4 v2, 0x0

    const-string v3, "LARGE_CAP"

    const v4, 0x7f1545fb

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;)V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->LARGE_CAP:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    const-string v4, "SMALL_CAP"

    move-object v6, v5

    const v5, 0x7f1545fc

    const-string v2, "SMALL_CAP"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->SMALL_CAP:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    new-instance v2, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v8, Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;->PERCENTAGE:Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    const-string v3, "TOP_PERFORMER"

    const/4 v4, 0x2

    const-string v5, "TOP_PERFORMER"

    const v6, 0x7f1545fd

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;)V

    sput-object v2, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->TOP_PERFORMER:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    new-instance v3, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    const-string v6, "WORST_PERFORMER"

    const v7, 0x7f154600

    const-string v4, "WORST_PERFORMER"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;)V

    sput-object v3, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->WORST_PERFORMER:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    new-instance v9, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v14, Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;->VOLUME:Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    const-string v10, "VOLUME_DESCENDING"

    const/4 v11, 0x4

    const-string v12, "VOLUME_DESCENDING"

    const v13, 0x7f1545ff

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;)V

    sput-object v9, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->VOLUME_DESCENDING:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    new-instance v10, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    const-string v13, "VOLUME_ASCENDING"

    move-object v15, v14

    const v14, 0x7f1545fe

    const-string v11, "VOLUME_ASCENDING"

    const/4 v12, 0x5

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;)V

    sput-object v10, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->VOLUME_ASCENDING:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    new-instance v3, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    const-string v6, "ALPHABETICAL"

    const v7, 0x7f1545fa

    const-string v4, "ALPHABETICAL"

    const/4 v5, 0x6

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;)V

    sput-object v3, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->ALPHABETICAL:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    invoke-static {}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->$values()[Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->$VALUES:[Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->Companion:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;

    sput-object v2, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->DEFAULT_SORT_OPTION:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->key:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->stringResId:I

    iput-object p5, p0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->valueType:Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_SORT_OPTION$cp()Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;
    .locals 1

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->DEFAULT_SORT_OPTION:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;
    .locals 1

    const-class v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;
    .locals 1

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->$VALUES:[Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->stringResId:I

    return v0
.end method

.method public final getValueType()Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->valueType:Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    return-object v0
.end method
