.class public final Lco/mona/android/features/equity/impl/data/usecase/EquityAccountTypePreferenceUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/EquityAccountTypePreferenceUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;",
        "sharedPreferencesManager",
        "Lco/mona/android/core/data/SharedPreferencesManager;",
        "<init>",
        "(Lco/mona/android/core/data/SharedPreferencesManager;)V",
        "getLastViewedAccountType",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "saveLastViewedAccountType",
        "",
        "accountType",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/SharedPreferencesManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/EquityAccountTypePreferenceUseCaseImpl;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    return-void
.end method


# virtual methods
.method public getLastViewedAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;
    .locals 5

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/EquityAccountTypePreferenceUseCaseImpl;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getEquityAssetLastViewedAccountType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v3

    :cond_2
    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_3
    :goto_0
    return-object v1
.end method

.method public saveLastViewedAccountType(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V
    .locals 1
    .param p1    # Lco/mona/android/features/equity/api/data/response/EquityAccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/EquityAccountTypePreferenceUseCaseImpl;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setEquityAssetLastViewedAccountType(Ljava/lang/String;)V

    return-void
.end method
