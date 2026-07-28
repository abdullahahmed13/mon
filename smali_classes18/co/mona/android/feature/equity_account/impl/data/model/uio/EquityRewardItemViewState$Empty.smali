.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0012H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0007R\u0014\u0010\u0011\u001a\u00020\u0012X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;",
        "<init>",
        "()V",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "description",
        "getDescription",
        "icons",
        "",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getIcons",
        "()Ljava/util/List;",
        "dateAt",
        "getDateAt",
        "badgeNumber",
        "",
        "getBadgeNumber",
        "()Ljava/lang/String;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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

.field public static final INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final badgeNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final dateAt:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;

    invoke-direct {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;-><init>()V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;

    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->title:Lco/mona/android/core/ui/StringResource;

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->description:Lco/mona/android/core/ui/StringResource;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sput-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->icons:Ljava/util/List;

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->dateAt:Lco/mona/android/core/ui/StringResource;

    const-string v0, ""

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->badgeNumber:Ljava/lang/String;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getBadgeNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->badgeNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getDateAt()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->dateAt:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public getIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->icons:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x7a6cef37

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Empty"

    return-object v0
.end method
