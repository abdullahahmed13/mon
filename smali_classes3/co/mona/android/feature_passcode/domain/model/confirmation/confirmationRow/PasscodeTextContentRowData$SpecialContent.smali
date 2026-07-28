.class public interface abstract Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SpecialContent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;,
        Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;,
        Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u000e\u000f\u0010R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u0082\u0001\u0003\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;",
        "Landroid/os/Parcelable;",
        "text",
        "",
        "getText",
        "()Ljava/lang/String;",
        "textDecorationOption",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;",
        "getTextDecorationOption",
        "()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;",
        "analyticDataDto",
        "Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;",
        "getAnalyticDataDto",
        "()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;",
        "WebViewHyperLink",
        "HighlightContent",
        "CustomDrawer",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;",
        "domain_prodRelease"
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
.method public abstract getAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
.end method

.method public abstract getText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTextDecorationOption()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
