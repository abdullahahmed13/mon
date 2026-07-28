.class public final Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eR\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;",
        "",
        "<init>",
        "()V",
        "SEND_MODE",
        "",
        "getSEND_MODE",
        "()I",
        "newInstance",
        "Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;",
        "mode",
        "currency",
        "",
        "contact",
        "Lco/mona/android/core/data/model/db/Contact;",
        "app_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;ILjava/lang/String;Lco/mona/android/core/data/model/db/Contact;ILjava/lang/Object;)Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;->getSEND_MODE()I

    move-result p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;->newInstance(ILjava/lang/String;Lco/mona/android/core/data/model/db/Contact;)Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getSEND_MODE()I
    .locals 1

    sget v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Y1:I

    return v0
.end method

.method public final newInstance(ILjava/lang/String;Lco/mona/android/core/data/model/db/Contact;)Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    invoke-direct {v0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "MODE"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "CURRENCY"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "CONTACT"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
