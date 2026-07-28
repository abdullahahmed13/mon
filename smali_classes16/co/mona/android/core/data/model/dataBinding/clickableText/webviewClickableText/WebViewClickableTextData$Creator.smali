.class public final Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;
    .locals 6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-eq v3, v1, :cond_0

    sget-object v4, Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/ClickableHyperLinkData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v5, 0x1

    .line 1
    invoke-static {v4, p1, v2, v3, v5}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;

    invoke-direct {p1, v0, v2}, Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData$Creator;->newArray(I)[Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;

    move-result-object p1

    return-object p1
.end method
