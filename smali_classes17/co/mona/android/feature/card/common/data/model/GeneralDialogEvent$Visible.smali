.class public interface abstract Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Visible"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;,
        Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001:\u0002\u0012\u0013R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0004\u0018\u00010\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;",
        "Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "content",
        "getContent",
        "icon",
        "Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;",
        "getIcon",
        "()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;",
        "primaryButton",
        "Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;",
        "getPrimaryButton",
        "()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;",
        "secondaryButton",
        "getSecondaryButton",
        "Button",
        "Icon",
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
.method public abstract getContent()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIcon()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;
.end method

.method public abstract getPrimaryButton()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSecondaryButton()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;
.end method

.method public abstract getTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
