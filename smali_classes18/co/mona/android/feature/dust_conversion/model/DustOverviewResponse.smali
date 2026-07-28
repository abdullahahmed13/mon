.class public final Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "dustConversionOverview",
        "Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;",
        "getDustConversionOverview",
        "()Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;",
        "setDustConversionOverview",
        "(Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;)V",
        "dust_conversion_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private dustConversionOverview:Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dust_conversion_overview"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    invoke-direct {v0}, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;->dustConversionOverview:Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    return-void
.end method


# virtual methods
.method public final getDustConversionOverview()Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;->dustConversionOverview:Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    return-object v0
.end method

.method public final setDustConversionOverview(Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;->dustConversionOverview:Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    return-void
.end method
