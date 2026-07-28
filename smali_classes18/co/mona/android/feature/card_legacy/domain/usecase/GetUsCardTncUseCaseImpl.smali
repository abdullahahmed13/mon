.class public final Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0096\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCaseImpl;",
        "Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;",
        "Ltj/b;",
        "urlRepository",
        "<init>",
        "(Ltj/b;)V",
        "",
        "invoke",
        "()Ljava/lang/String;",
        "Ltj/b;",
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
.field public static final $stable:I


# instance fields
.field private final urlRepository:Ltj/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ltj/b;->d:I

    sput v0, Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Ltj/b;)V
    .locals 0
    .param p1    # Ltj/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCaseImpl;->urlRepository:Ltj/b;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCaseImpl;->urlRepository:Ltj/b;

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->US_CARD_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
