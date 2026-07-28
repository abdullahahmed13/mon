.class public final Lco/mona/android/lockup/TransferCryptoFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/lockup/TransferCryptoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/lockup/TransferCryptoFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_CURRENCY",
        "",
        "getARG_CURRENCY",
        "()Ljava/lang/String;",
        "ARG_TITLE",
        "getARG_TITLE",
        "DEF_CURRENCY",
        "getDEF_CURRENCY",
        "DEF_TITLE",
        "getDEF_TITLE",
        "createInstance",
        "Lco/mona/android/lockup/TransferCryptoFragment;",
        "currency",
        "title",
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
    invoke-direct {p0}, Lco/mona/android/lockup/TransferCryptoFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createInstance$default(Lco/mona/android/lockup/TransferCryptoFragment$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/lockup/TransferCryptoFragment;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lco/mona/android/lockup/TransferCryptoFragment$Companion;->getDEF_CURRENCY()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lco/mona/android/lockup/TransferCryptoFragment$Companion;->getDEF_TITLE()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/lockup/TransferCryptoFragment$Companion;->createInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/lockup/TransferCryptoFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/lockup/TransferCryptoFragment;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/lockup/TransferCryptoFragment$Companion;->getARG_CURRENCY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/lockup/TransferCryptoFragment$Companion;->getARG_TITLE()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lco/mona/android/lockup/TransferCryptoFragment;

    invoke-direct {p1}, Lco/mona/android/lockup/TransferCryptoFragment;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final getARG_CURRENCY()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->m1:Ljava/lang/String;

    return-object v0
.end method

.method public final getARG_TITLE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->n1:Ljava/lang/String;

    return-object v0
.end method

.method public final getDEF_CURRENCY()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->o1:Ljava/lang/String;

    return-object v0
.end method

.method public final getDEF_TITLE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->p1:Ljava/lang/String;

    return-object v0
.end method
