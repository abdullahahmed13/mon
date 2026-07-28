.class public final Lo00/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/c;->u:Ljava/util/List;

    iput-object p2, p0, Lo00/c;->v:Ljava/lang/String;

    iput-object p3, p0, Lo00/c;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lo00/c;

    iget-object v0, p0, Lo00/c;->v:Ljava/lang/String;

    iget-object v1, p0, Lo00/c;->w:Ljava/lang/String;

    iget-object v2, p0, Lo00/c;->u:Ljava/util/List;

    invoke-direct {p1, v2, v0, v1, p2}, Lo00/c;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo00/c;->u:Ljava/util/List;

    sget-object v0, Lo00/h;->ABOUT:Lo00/h;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lo00/c;->v:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;

    iget-object v1, p0, Lo00/c;->w:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc8

    if-le v2, v3, :cond_2

    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState$Shortened;

    invoke-static {v3, p1}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState$Shortened;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState$Expanded;

    invoke-direct {v2, p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState$Expanded;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Visible;-><init>(Ljava/lang/String;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState;)V

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState$Hidden;

    return-object p1
.end method
