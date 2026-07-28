.class public final Lse0/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lse0/f;

.field public x:I


# direct methods
.method public constructor <init>(Lse0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lse0/c;->w:Lse0/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lse0/c;->v:Ljava/lang/Object;

    iget p1, p0, Lse0/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lse0/c;->x:I

    iget-object p1, p0, Lse0/c;->w:Lse0/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lse0/f;->b(Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
