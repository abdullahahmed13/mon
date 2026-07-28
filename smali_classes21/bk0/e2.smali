.class public final Lbk0/e2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbk0/f2;

.field public v:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnToggleClick;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbk0/f2;

.field public y:I


# direct methods
.method public constructor <init>(Lbk0/f2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbk0/e2;->x:Lbk0/f2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbk0/e2;->w:Ljava/lang/Object;

    iget p1, p0, Lbk0/e2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbk0/e2;->y:I

    iget-object p1, p0, Lbk0/e2;->x:Lbk0/f2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lbk0/f2;->E(Lbk0/f2;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnToggleClick;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
