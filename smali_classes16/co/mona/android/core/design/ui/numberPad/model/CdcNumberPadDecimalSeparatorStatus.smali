.class public interface abstract Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;,
        Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$DefaultImpls;,
        Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;,
        Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;,
        Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingText;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0004\u0007\u0008\t\nJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u0082\u0001\u0004\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;",
        "",
        "isShowDecimalSeparator",
        "",
        "currText",
        "",
        "decimalSeparatorVal",
        "Disable",
        "OnlyOneInReceivingText",
        "OnlyOneInReceivingNonEmptyText",
        "CustomOnTextChange",
        "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;",
        "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;",
        "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;",
        "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingText;",
        "core-design-ui_prodRelease"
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
.method public abstract isShowDecimalSeparator(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
