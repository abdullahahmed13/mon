.class public final Lk00/c0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public v:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

.field public w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk00/c0;->y:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk00/c0;->x:Ljava/lang/Object;

    iget p1, p0, Lk00/c0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk00/c0;->z:I

    iget-object p1, p0, Lk00/c0;->y:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->n1(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
