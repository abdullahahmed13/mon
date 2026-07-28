.class public final Lpp1/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lpp1/h0;

.field public u:Lpp1/q;

.field public synthetic v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lpp1/q;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;


# direct methods
.method public constructor <init>(Lpp1/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpp1/p;->x:Lpp1/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpp1/p;->v:Ljava/lang/Object;

    iget p1, p0, Lpp1/p;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpp1/p;->w:I

    iget-object p1, p0, Lpp1/p;->x:Lpp1/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpp1/q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
