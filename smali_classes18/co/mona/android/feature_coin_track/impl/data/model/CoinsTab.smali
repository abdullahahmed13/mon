.class public final enum Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0011\u001a\u00020\u0004J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;",
        "Landroid/os/Parcelable;",
        "",
        "stringResource",
        "",
        "index",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getStringResource",
        "()I",
        "getIndex",
        "ALL",
        "FAVOURITE",
        "TOP_GAINERS",
        "TOP_LOSERS",
        "NEW",
        "MOST_TRADED",
        "describeContents",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

.field public static final enum ALL:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAVOURITE:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

.field public static final enum MOST_TRADED:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

.field public static final enum NEW:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

.field public static final enum TOP_GAINERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

.field public static final enum TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;


# instance fields
.field private final index:I

.field private final stringResource:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;
    .locals 6

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->ALL:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->FAVOURITE:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_GAINERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    sget-object v4, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->NEW:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    sget-object v5, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->MOST_TRADED:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    const/4 v1, 0x0

    const v2, 0x7f154609

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->ALL:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    const/4 v1, 0x1

    const v2, 0x7f15460d

    const-string v3, "FAVOURITE"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->FAVOURITE:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    const/4 v1, 0x2

    const v2, 0x7f154614

    const-string v3, "TOP_GAINERS"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_GAINERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    const/4 v1, 0x3

    const v2, 0x7f154615

    const-string v3, "TOP_LOSERS"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    const/4 v1, 0x4

    const v2, 0x7f15460f

    const-string v3, "NEW"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->NEW:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    const/4 v1, 0x5

    const v2, 0x7f15460e

    const-string v3, "MOST_TRADED"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->MOST_TRADED:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->$values()[Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->$VALUES:[Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->stringResource:I

    iput p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->index:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;
    .locals 1

    const-class v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->$VALUES:[Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->index:I

    return v0
.end method

.method public final getStringResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->stringResource:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
