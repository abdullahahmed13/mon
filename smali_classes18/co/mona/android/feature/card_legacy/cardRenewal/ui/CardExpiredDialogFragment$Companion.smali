.class public final Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "expiredCardUUID",
        "Lbu/b;",
        "action",
        "Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;",
        "newInstance",
        "(Ljava/lang/String;Lbu/b;)Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;",
        "EXPIRED_CARD_UUID",
        "Ljava/lang/String;",
        "EXPIRED_CLICK_ACTION",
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;Ljava/lang/String;Lbu/b;ILjava/lang/Object;)Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lbu/b;->Dismiss:Lbu/b;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;->newInstance(Ljava/lang/String;Lbu/b;)Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Lbu/b;)Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbu/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    invoke-direct {v0}, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "expired_card_uuid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "click_action"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
