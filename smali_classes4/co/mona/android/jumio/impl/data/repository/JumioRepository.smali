.class public final Lco/mona/android/jumio/impl/data/repository/JumioRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/jumio/impl/data/repository/IJumioRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u000b\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/jumio/impl/data/repository/JumioRepository;",
        "Lco/mona/android/jumio/impl/data/repository/IJumioRepository;",
        "jumioService",
        "Lco/mona/android/jumio/impl/data/service/JumioService;",
        "jumioDocScanningService",
        "Lco/mona/android/jumio/impl/data/service/JumioDocScanningService;",
        "<init>",
        "(Lco/mona/android/jumio/impl/data/service/JumioService;Lco/mona/android/jumio/impl/data/service/JumioDocScanningService;)V",
        "getCredentials",
        "Lco/mona/android/jumio/impl/data/response/CredentialsResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createKycApplication",
        "Lco/mona/android/core/data/model/ApiResponse;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final jumioDocScanningService:Lco/mona/android/jumio/impl/data/service/JumioDocScanningService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jumioService:Lco/mona/android/jumio/impl/data/service/JumioService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/jumio/impl/data/service/JumioService;Lco/mona/android/jumio/impl/data/service/JumioDocScanningService;)V
    .locals 0
    .param p1    # Lco/mona/android/jumio/impl/data/service/JumioService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/jumio/impl/data/service/JumioDocScanningService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/jumio/impl/data/repository/JumioRepository;->jumioService:Lco/mona/android/jumio/impl/data/service/JumioService;

    iput-object p2, p0, Lco/mona/android/jumio/impl/data/repository/JumioRepository;->jumioDocScanningService:Lco/mona/android/jumio/impl/data/service/JumioDocScanningService;

    return-void
.end method


# virtual methods
.method public createKycApplication(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/jumio/impl/data/repository/JumioRepository;->jumioDocScanningService:Lco/mona/android/jumio/impl/data/service/JumioDocScanningService;

    invoke-interface {v0, p1}, Lco/mona/android/jumio/impl/data/service/JumioDocScanningService;->createKycApplication(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getCredentials(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/jumio/impl/data/response/CredentialsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/jumio/impl/data/repository/JumioRepository;->jumioService:Lco/mona/android/jumio/impl/data/service/JumioService;

    invoke-interface {v0, p1}, Lco/mona/android/jumio/impl/data/service/JumioService;->getCredentials(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
