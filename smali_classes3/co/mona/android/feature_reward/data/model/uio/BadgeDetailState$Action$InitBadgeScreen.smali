.class public final Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitBadgeScreen"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;",
        "Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;",
        "entryChannel",
        "",
        "badgeNameTranslationKey",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getEntryChannel",
        "()Ljava/lang/String;",
        "getBadgeNameTranslationKey",
        "feature_reward_prodRelease"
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
.field private final badgeNameTranslationKey:Ljava/lang/String;

.field private final entryChannel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;->entryChannel:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;->badgeNameTranslationKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBadgeNameTranslationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;->badgeNameTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntryChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;->entryChannel:Ljava/lang/String;

    return-object v0
.end method
