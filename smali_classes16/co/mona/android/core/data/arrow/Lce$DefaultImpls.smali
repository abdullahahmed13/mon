.class public final Lco/mona/android/core/data/arrow/Lce$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/arrow/Lce;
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
.method public static getContentOrNull(Lco/mona/android/core/data/arrow/Lce;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lco/mona/android/core/data/arrow/Lce;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+TE;+TA;>;)TA;"
        }
    .end annotation

    instance-of v0, p0, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p0}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
