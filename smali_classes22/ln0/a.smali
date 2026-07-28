.class public final Lln0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lln0/b;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lln0/b;

.field public x:I


# direct methods
.method public constructor <init>(Lln0/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lln0/a;->w:Lln0/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lln0/a;->v:Ljava/lang/Object;

    iget p1, p0, Lln0/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lln0/a;->x:I

    iget-object p1, p0, Lln0/a;->w:Lln0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lln0/b;->a(Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
