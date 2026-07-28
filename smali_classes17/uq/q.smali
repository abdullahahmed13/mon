.class public final Luq/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Luq/s;

.field public v:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Luq/s;

.field public y:I


# direct methods
.method public constructor <init>(Luq/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Luq/q;->x:Luq/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luq/q;->w:Ljava/lang/Object;

    iget p1, p0, Luq/q;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq/q;->y:I

    iget-object p1, p0, Luq/q;->x:Luq/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luq/s;->a(Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
