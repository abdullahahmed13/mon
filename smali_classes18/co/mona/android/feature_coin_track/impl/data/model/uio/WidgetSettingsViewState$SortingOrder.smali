.class public final enum Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SortingOrder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;",
        "",
        "viewId",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getViewId",
        "()I",
        "LARGE_CAP",
        "SMALL_CAP",
        "TOP_PERFORMER",
        "WORST_PERFORMER",
        "VOLUME_DESCENDING",
        "VOLUME_ASCENDING",
        "ALPHABETICAL",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

.field public static final enum ALPHABETICAL:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

.field public static final enum LARGE_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

.field public static final enum SMALL_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

.field public static final enum TOP_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

.field public static final enum VOLUME_ASCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

.field public static final enum VOLUME_DESCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

.field public static final enum WORST_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;


# instance fields
.field private final viewId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;
    .locals 7

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->LARGE_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->SMALL_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->TOP_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->WORST_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    sget-object v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->VOLUME_DESCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    sget-object v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->VOLUME_ASCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    sget-object v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->ALPHABETICAL:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    const/4 v1, 0x0

    const v2, 0x7f0b1291

    const-string v3, "LARGE_CAP"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->LARGE_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    const/4 v1, 0x1

    const v2, 0x7f0b1295

    const-string v3, "SMALL_CAP"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->SMALL_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    const/4 v1, 0x2

    const v2, 0x7f0b1298

    const-string v3, "TOP_PERFORMER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->TOP_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    const/4 v1, 0x3

    const v2, 0x7f0b129b

    const-string v3, "WORST_PERFORMER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->WORST_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    const/4 v1, 0x4

    const v2, 0x7f0b129a

    const-string v3, "VOLUME_DESCENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->VOLUME_DESCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    const/4 v1, 0x5

    const v2, 0x7f0b1299

    const-string v3, "VOLUME_ASCENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->VOLUME_ASCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    const/4 v1, 0x6

    const v2, 0x7f0b128f

    const-string v3, "ALPHABETICAL"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->ALPHABETICAL:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->$values()[Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->$VALUES:[Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->viewId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;
    .locals 1

    const-class v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->$VALUES:[Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    return-object v0
.end method


# virtual methods
.method public final getViewId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->viewId:I

    return v0
.end method
