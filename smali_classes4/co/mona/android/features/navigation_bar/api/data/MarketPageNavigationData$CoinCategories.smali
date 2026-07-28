.class public final Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoinCategories"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;",
        "<init>",
        "()V",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;

    invoke-direct {v0}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;-><init>()V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories$Creator;

    invoke-direct {v0}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getType()Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$DefaultImpls;->getType(Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;)Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
