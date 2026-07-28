.class public final Llp0/a6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Llp0/h6;


# direct methods
.method public constructor <init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/a6;->z:Llp0/h6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/a6;->y:Ljava/lang/Object;

    iget p1, p0, Llp0/a6;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/a6;->A:I

    iget-object p1, p0, Llp0/a6;->z:Llp0/h6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Llp0/h6;->i(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/Map;Lcr0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
