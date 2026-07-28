.class public final Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R.\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "conversionOptions",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature/dust_conversion/model/DustConversionOption;",
        "Lkotlin/collections/ArrayList;",
        "getConversionOptions",
        "()Ljava/util/ArrayList;",
        "setConversionOptions",
        "(Ljava/util/ArrayList;)V",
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
.field private conversionOptions:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversion_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/dust_conversion/model/DustConversionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->conversionOptions:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getConversionOptions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/dust_conversion/model/DustConversionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->conversionOptions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setConversionOptions(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/dust_conversion/model/DustConversionOption;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->conversionOptions:Ljava/util/ArrayList;

    return-void
.end method
