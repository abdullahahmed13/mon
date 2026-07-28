.class public abstract Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Empty;,
        Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;,
        Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;,
        Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u000f\u0010\u0011\u0012B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u0082\u0001\u0004\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;",
        "",
        "<init>",
        "()V",
        "topBarTitle",
        "Lco/mona/android/core/ui/StringResource;",
        "getTopBarTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "progressStateList",
        "",
        "",
        "getProgressStateList",
        "()Ljava/util/List;",
        "setProgressStateList",
        "(Ljava/util/List;)V",
        "Empty",
        "InputForm",
        "PhoneVerification",
        "Tnc",
        "Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Empty;",
        "Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;",
        "Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;",
        "Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;",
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


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getProgressStateList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTopBarTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setProgressStateList(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method
