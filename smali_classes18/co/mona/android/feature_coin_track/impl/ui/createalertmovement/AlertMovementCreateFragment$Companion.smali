.class public final Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "modelKey",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "selectedCurrencyInfo",
        "",
        "isEdit",
        "Lco/mona/android/feature_coin_track/impl/data/model/Alert;",
        "payloadAlert",
        "Lo01/c;",
        "coinTrackContainerViewModel",
        "Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;",
        "newInstance",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lo01/c;)Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;",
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
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lo01/c;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lo01/c;)Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lo01/c;)Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    invoke-direct {v0}, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;-><init>()V

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->I1:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment$Companion;

    invoke-virtual {v1, p1, p2, p3, p4}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment$Companion;->buildBundle(Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;Lco/mona/android/feature_coin_track/impl/data/model/Alert;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p5, v0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->A1:Lo01/c;

    return-object v0
.end method
