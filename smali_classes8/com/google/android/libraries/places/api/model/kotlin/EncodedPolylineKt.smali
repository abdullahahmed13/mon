.class public final Lcom/google/android/libraries/places/api/model/kotlin/EncodedPolylineKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0000\u001a\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "encodedPolyline",
        "Lcom/google/android/libraries/places/api/model/EncodedPolyline;",
        "",
        "java.com.google.android.libraries.places.api.model.kotlin_kotlin_3p"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final encodedPolyline(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/EncodedPolyline;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/google/android/libraries/places/api/model/EncodedPolyline;->newInstance(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/EncodedPolyline;

    move-result-object p0

    return-object p0
.end method
