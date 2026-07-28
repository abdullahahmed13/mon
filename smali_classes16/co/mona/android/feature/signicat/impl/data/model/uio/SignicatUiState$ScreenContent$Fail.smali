.class public interface abstract Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Fail"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$InvalidFlow;,
        Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$NoBrowser;,
        Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$SignicatFail;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\n\u000b\u000cR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005\u0082\u0001\u0003\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail;",
        "Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "description",
        "getDescription",
        "ctaButton",
        "getCtaButton",
        "SignicatFail",
        "InvalidFlow",
        "NoBrowser",
        "Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$InvalidFlow;",
        "Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$NoBrowser;",
        "Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$SignicatFail;",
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


# virtual methods
.method public abstract getCtaButton()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
