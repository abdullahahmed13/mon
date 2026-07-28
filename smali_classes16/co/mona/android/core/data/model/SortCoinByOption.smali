.class public final enum Lco/mona/android/core/data/model/SortCoinByOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/SortCoinByOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/data/model/SortCoinByOption;",
        "",
        "stringResId",
        "",
        "stringResIdName",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getStringResId",
        "()I",
        "getStringResIdName",
        "()Ljava/lang/String;",
        "LARGE_CAP",
        "SMALL_CAP",
        "TOP_PERFORMER",
        "WORST_PERFORMER",
        "VOLUME_DESCENDING",
        "VOLUME_ASCENDING",
        "ALPHABETICAL",
        "core-data_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/SortCoinByOption;

.field public static final enum ALPHABETICAL:Lco/mona/android/core/data/model/SortCoinByOption;

.field public static final enum LARGE_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

.field public static final enum SMALL_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

.field public static final enum TOP_PERFORMER:Lco/mona/android/core/data/model/SortCoinByOption;

.field public static final enum VOLUME_ASCENDING:Lco/mona/android/core/data/model/SortCoinByOption;

.field public static final enum VOLUME_DESCENDING:Lco/mona/android/core/data/model/SortCoinByOption;

.field public static final enum WORST_PERFORMER:Lco/mona/android/core/data/model/SortCoinByOption;


# instance fields
.field private final stringResId:I

.field private final stringResIdName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/SortCoinByOption;
    .locals 7

    sget-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->LARGE_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v1, Lco/mona/android/core/data/model/SortCoinByOption;->SMALL_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v2, Lco/mona/android/core/data/model/SortCoinByOption;->TOP_PERFORMER:Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v3, Lco/mona/android/core/data/model/SortCoinByOption;->WORST_PERFORMER:Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v4, Lco/mona/android/core/data/model/SortCoinByOption;->VOLUME_DESCENDING:Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v5, Lco/mona/android/core/data/model/SortCoinByOption;->VOLUME_ASCENDING:Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v6, Lco/mona/android/core/data/model/SortCoinByOption;->ALPHABETICAL:Lco/mona/android/core/data/model/SortCoinByOption;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/core/data/model/SortCoinByOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/data/model/SortCoinByOption;

    sget v1, Lco/mona/android/core/data/R$string;->track_coin_coin_list_button_large_cap:I

    const-string/jumbo v2, "track_coin_coin_list_button_large_cap"

    const-string v3, "LARGE_CAP"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SortCoinByOption;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->LARGE_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    new-instance v0, Lco/mona/android/core/data/model/SortCoinByOption;

    sget v1, Lco/mona/android/core/data/R$string;->track_coin_coin_list_button_small_cap:I

    const-string/jumbo v2, "track_coin_coin_list_button_small_cap"

    const-string v3, "SMALL_CAP"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SortCoinByOption;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->SMALL_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    new-instance v0, Lco/mona/android/core/data/model/SortCoinByOption;

    sget v1, Lco/mona/android/core/data/R$string;->track_coin_coin_list_button_top_performers:I

    const-string/jumbo v2, "track_coin_coin_list_button_top_performers"

    const-string v3, "TOP_PERFORMER"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SortCoinByOption;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->TOP_PERFORMER:Lco/mona/android/core/data/model/SortCoinByOption;

    new-instance v0, Lco/mona/android/core/data/model/SortCoinByOption;

    sget v1, Lco/mona/android/core/data/R$string;->track_coin_coin_list_button_worst_performers:I

    const-string/jumbo v2, "track_coin_coin_list_button_worst_performers"

    const-string v3, "WORST_PERFORMER"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SortCoinByOption;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->WORST_PERFORMER:Lco/mona/android/core/data/model/SortCoinByOption;

    new-instance v0, Lco/mona/android/core/data/model/SortCoinByOption;

    sget v1, Lco/mona/android/core/data/R$string;->track_coin_coin_list_button_volume_descending:I

    const-string/jumbo v2, "track_coin_coin_list_button_volume_descending"

    const-string v3, "VOLUME_DESCENDING"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SortCoinByOption;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->VOLUME_DESCENDING:Lco/mona/android/core/data/model/SortCoinByOption;

    new-instance v0, Lco/mona/android/core/data/model/SortCoinByOption;

    sget v1, Lco/mona/android/core/data/R$string;->track_coin_coin_list_button_volume_ascending:I

    const-string/jumbo v2, "track_coin_coin_list_button_volume_ascending"

    const-string v3, "VOLUME_ASCENDING"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SortCoinByOption;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->VOLUME_ASCENDING:Lco/mona/android/core/data/model/SortCoinByOption;

    new-instance v0, Lco/mona/android/core/data/model/SortCoinByOption;

    sget v1, Lco/mona/android/core/data/R$string;->track_coin_coin_list_button_alphabetical:I

    const-string/jumbo v2, "track_coin_coin_list_button_alphabetical"

    const-string v3, "ALPHABETICAL"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SortCoinByOption;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->ALPHABETICAL:Lco/mona/android/core/data/model/SortCoinByOption;

    invoke-static {}, Lco/mona/android/core/data/model/SortCoinByOption;->$values()[Lco/mona/android/core/data/model/SortCoinByOption;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->$VALUES:[Lco/mona/android/core/data/model/SortCoinByOption;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/SortCoinByOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/core/data/model/SortCoinByOption;->stringResId:I

    iput-object p4, p0, Lco/mona/android/core/data/model/SortCoinByOption;->stringResIdName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/SortCoinByOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/SortCoinByOption;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/SortCoinByOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/SortCoinByOption;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/SortCoinByOption;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->$VALUES:[Lco/mona/android/core/data/model/SortCoinByOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/SortCoinByOption;

    return-object v0
.end method


# virtual methods
.method public final getStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/SortCoinByOption;->stringResId:I

    return v0
.end method

.method public final getStringResIdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/SortCoinByOption;->stringResIdName:Ljava/lang/String;

    return-object v0
.end method
