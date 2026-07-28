.class public final Lco/mona/android/viban/VibanWalletFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/viban/VibanWalletFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/viban/VibanWalletFragment$Companion;",
        "",
        "<init>",
        "()V",
        "VIBAN_DEPOSIT",
        "",
        "getVIBAN_DEPOSIT",
        "()Ljava/lang/String;",
        "TRANSACTION_VM_KEY",
        "getTRANSACTION_VM_KEY",
        "ARG_CURRENCY",
        "newInstance",
        "Lco/mona/android/viban/VibanWalletFragment;",
        "currency",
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
    invoke-direct {p0}, Lco/mona/android/viban/VibanWalletFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/viban/VibanWalletFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/viban/VibanWalletFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/viban/VibanWalletFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/viban/VibanWalletFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getTRANSACTION_VM_KEY()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/viban/VibanWalletFragment;->G1:Ljava/lang/String;

    return-object v0
.end method

.method public final getVIBAN_DEPOSIT()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/viban/VibanWalletFragment;->F1:Ljava/lang/String;

    return-object v0
.end method

.method public final newInstance(Ljava/lang/String;)Lco/mona/android/viban/VibanWalletFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "wallet_currency"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lco/mona/android/viban/VibanWalletFragment;

    invoke-direct {p1}, Lco/mona/android/viban/VibanWalletFragment;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
