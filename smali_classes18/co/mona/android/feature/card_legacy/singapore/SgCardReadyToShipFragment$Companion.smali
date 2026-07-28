.class public final Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J:\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ACTION_ACTIVE_CARD",
        "",
        "ACTION_VIEW_OR_CHANGE",
        "ACTION_TO_LOCKUP",
        "ARG_RESERVED_CARD",
        "ARG_CHANGEABLE",
        "ARG_LOCKABLE",
        "ARG_LOCK_AMOUNT",
        "ARG_SHIPPED",
        "ARG_CARD_DATA",
        "PAYLOAD_SUB_TITLE_TEXT",
        "newInstance",
        "Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;",
        "reservedCard",
        "Lco/mona/android/core/model/MonacoCard;",
        "changeable",
        "",
        "lockable",
        "lockAmount",
        "Ljava/math/BigDecimal;",
        "shipped",
        "card",
        "Lco/mona/android/feature/card/api/data/response/CardActivation;",
        "card_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/model/MonacoCard;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;->newInstance$lambda$0(Lco/mona/android/core/model/MonacoCard;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final newInstance$lambda$0(Lco/mona/android/core/model/MonacoCard;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SgCardReadyToShipFragment.newInstance, reservedCard: "

    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/core/model/MonacoCard;ZZLjava/math/BigDecimal;ZLco/mona/android/feature/card/api/data/response/CardActivation;)Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;
    .locals 6
    .param p1    # Lco/mona/android/core/model/MonacoCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ldw/x;

    const/16 v1, 0x9

    invoke-direct {v3, p1, v1}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    const-string/jumbo v1, "toShipCheck"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "reserved_card"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "changeable"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "lockable"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const-string p2, "lock_amount"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "shipped"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p6, :cond_2

    const-string p1, "card_data"

    invoke-virtual {v0, p1, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    new-instance p1, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    invoke-direct {p1}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
