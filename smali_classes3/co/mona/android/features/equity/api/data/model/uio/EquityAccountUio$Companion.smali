.class public final Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;",
        "",
        "<init>",
        "()V",
        "toEquityAccount",
        "Lco/mona/android/features/equity/api/data/model/EquityAccount;",
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
        "api_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toEquityAccount(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)Lco/mona/android/features/equity/api/data/model/EquityAccount;
    .locals 2
    .param p1    # Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    return-object v0
.end method
