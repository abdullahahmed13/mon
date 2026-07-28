.class public final Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ShowSocialSharingPreview;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowSocialSharingPreview"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ShowSocialSharingPreview;",
        "Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;",
        "badgeSharePreviewState",
        "Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;",
        "<init>",
        "(Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;)V",
        "getBadgeSharePreviewState",
        "()Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;",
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
.field private final badgeSharePreviewState:Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ShowSocialSharingPreview;->badgeSharePreviewState:Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;

    return-void
.end method


# virtual methods
.method public final getBadgeSharePreviewState()Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ShowSocialSharingPreview;->badgeSharePreviewState:Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;

    return-object v0
.end method
