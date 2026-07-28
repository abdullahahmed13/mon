.class public abstract Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion;
.super Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Accordion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithPercentageChange;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\r\u000e\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0003\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;",
        "<init>",
        "()V",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "title",
        "Ltf3/b;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row;",
        "getRows",
        "()Ltf3/b;",
        "rows",
        "Simple",
        "WithPercentageChange",
        "WithIcon",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithPercentageChange;",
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
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getRows()Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
