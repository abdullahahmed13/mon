.class public final Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCaseImpl;",
        "Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;",
        "appConfigRepository",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "<init>",
        "(Lco/mona/android/core/data/repository/AppConfigRepository;)V",
        "invoke",
        "",
        "cardType",
        "",
        "cardActivation",
        "Lco/mona/android/feature/card/api/data/response/CardActivation;",
        "domain_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCaseImpl;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardActivation;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCaseImpl;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isUsCfsbTermsEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getUsTerms()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lco/mona/android/feature/card/api/data/response/UsTerms;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/UsTerms;->getLevel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cfsb"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Lco/mona/android/feature/card/api/data/response/UsTerms;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/UsTerms;->isAccepted()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    return p2

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p2, p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isTncAccepted(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_4
    return v0
.end method
