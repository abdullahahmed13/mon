.class public final Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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
.method public static synthetic findIndex$default(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/core/domain/model/ClickableAnnotationStringIndexData;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;->findIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lco/mona/android/core/domain/model/ClickableAnnotationStringIndexData;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: findIndex"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
