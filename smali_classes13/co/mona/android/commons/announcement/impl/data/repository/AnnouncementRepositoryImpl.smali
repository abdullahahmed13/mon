.class public final Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0006H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl;",
        "Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepository;",
        "Lco/mona/android/commons/announcement/impl/data/service/AnnouncementService;",
        "announcementService",
        "<init>",
        "(Lco/mona/android/commons/announcement/impl/data/service/AnnouncementService;)V",
        "Loa/c;",
        "",
        "",
        "Lco/mona/android/commons/announcement/api/data/response/Announcement;",
        "getAnnouncements",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/commons/announcement/impl/data/service/AnnouncementService;",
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
.field private final announcementService:Lco/mona/android/commons/announcement/impl/data/service/AnnouncementService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/commons/announcement/impl/data/service/AnnouncementService;)V
    .locals 0
    .param p1    # Lco/mona/android/commons/announcement/impl/data/service/AnnouncementService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl;->announcementService:Lco/mona/android/commons/announcement/impl/data/service/AnnouncementService;

    return-void
.end method


# virtual methods
.method public getAnnouncements(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl$getAnnouncements$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl$getAnnouncements$1;

    iget v1, v0, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl$getAnnouncements$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl$getAnnouncements$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl$getAnnouncements$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl$getAnnouncements$1;-><init>(Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl$getAnnouncements$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl$getAnnouncements$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl;->announcementService:Lco/mona/android/commons/announcement/impl/data/service/AnnouncementService;

    iput v3, v0, Lco/mona/android/commons/announcement/impl/data/repository/AnnouncementRepositoryImpl$getAnnouncements$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/commons/announcement/impl/data/service/AnnouncementService;->getAnnouncements(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/commons/announcement/api/data/response/AnnouncementResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/commons/announcement/api/data/response/AnnouncementResponse;

    invoke-virtual {p1}, Lco/mona/android/commons/announcement/api/data/response/AnnouncementResponse;->getAnnouncements()Ljava/util/List;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_4

    :cond_4
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_5

    :goto_4
    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
