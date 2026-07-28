.class public final Llp0/n5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Llp0/t5;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llp0/t5;

.field public x:I


# direct methods
.method public constructor <init>(Llp0/t5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/n5;->w:Llp0/t5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/n5;->v:Ljava/lang/Object;

    iget p1, p0, Llp0/n5;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/n5;->x:I

    iget-object p1, p0, Llp0/n5;->w:Llp0/t5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llp0/t5;->b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
