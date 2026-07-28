.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;",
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
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v2, ""

    invoke-direct {v1, v2, v2}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v3, v2, v2}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v4, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v2, v4, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    invoke-direct {v0, v1, v3, v2, v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ltf3/b;)V

    return-object v0
.end method
