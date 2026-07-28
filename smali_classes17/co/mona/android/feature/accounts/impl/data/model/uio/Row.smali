.class public abstract Lco/mona/android/feature/accounts/impl/data/model/uio/Row;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPercentageChange;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\n\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\n\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row;",
        "",
        "<init>",
        "()V",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "destination",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;",
        "getDestination",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;",
        "Simple",
        "WithPercentageChange",
        "WithIcon",
        "WithBorderIcon",
        "WithIconTrailingButton",
        "WithIconPercentageChange",
        "Full",
        "WithAmountChange",
        "WithPendingSettlement",
        "Shimmer",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPercentageChange;",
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


# instance fields
.field private final destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    iput-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$NotClickable;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$NotClickable;

    iput-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row;-><init>()V

    return-void
.end method


# virtual methods
.method public getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row;->destination:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    return-object v0
.end method

.method public getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method
