.class public final Lco/mona/android/feature/card_legacy/euCardApplication/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/card_legacy/euCardApplication/b;

.field public w:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->v:Lco/mona/android/feature/card_legacy/euCardApplication/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->u:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->w:I

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/a;->v:Lco/mona/android/feature/card_legacy/euCardApplication/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/mona/android/feature/card_legacy/euCardApplication/b;->update(Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
