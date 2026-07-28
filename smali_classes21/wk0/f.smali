.class public final Lwk0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lco/mona/android/feature/useb/impl/usecase/GetKycUsebTokenUseCase$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnk0/b;

.field public final c:Lxk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/useb/impl/usecase/GetKycUsebTokenUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/useb/impl/usecase/GetKycUsebTokenUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwk0/f;->d:Lco/mona/android/feature/useb/impl/usecase/GetKycUsebTokenUseCase$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnk0/b;Lxk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk0/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lwk0/f;->b:Lnk0/b;

    iput-object p3, p0, Lwk0/f;->c:Lxk0/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lwk0/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwk0/e;

    iget v1, v0, Lwk0/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwk0/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwk0/e;

    invoke-direct {v0, p0, p1}, Lwk0/e;-><init>(Lwk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwk0/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwk0/e;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lwk0/e;->u:Lwk0/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lwk0/e;->u:Lwk0/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lwk0/e;->u:Lwk0/f;

    iput v4, v0, Lwk0/e;->x:I

    iget-object p1, p0, Lwk0/f;->b:Lnk0/b;

    check-cast p1, Lsk0/h;

    invoke-virtual {p1, v0}, Lsk0/h;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Loa/c;

    instance-of v5, p1, Loa/b;

    if-eqz v5, :cond_6

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebInitResult;

    iget-object p1, v2, Lwk0/f;->b:Lnk0/b;

    new-instance v5, Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;

    iget-object v6, v2, Lwk0/f;->a:Ljava/lang/String;

    invoke-direct {v5, v6}, Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lwk0/e;->u:Lwk0/f;

    iput v3, v0, Lwk0/e;->x:I

    check-cast p1, Lsk0/h;

    invoke-virtual {p1, v5, v0}, Lsk0/h;->c(Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p1, Loa/c;

    move-object v2, v0

    goto :goto_4

    :cond_6
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_9

    :goto_4
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_7

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebToken;

    iget-object v0, v2, Lwk0/f;->c:Lxk0/a;

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/model/domain/UsebToken;->getParams()Lco/mona/android/feature/useb/api/data/model/domain/UsebToken$UsebParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxk0/a;->a(Lco/mona/android/feature/useb/api/data/model/domain/UsebToken$UsebParams;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebEncodedParam;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Lwk0/f;->d:Lco/mona/android/feature/useb/impl/usecase/GetKycUsebTokenUseCase$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/model/domain/UsebToken;->getBaseUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/feature/useb/impl/usecase/GetKycUsebTokenUseCase$Companion;->appendSlashIfNotPresent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%sauth"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lco/mona/android/feature/useb/api/data/model/domain/UsebEncodedParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Loa/b;

    invoke-direct {p1, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_8

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
