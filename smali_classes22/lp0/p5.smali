.class public final Llp0/p5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Llp0/t5;

.field public B:I

.field public u:Llp0/t5;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llp0/t5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/p5;->A:Llp0/t5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/p5;->z:Ljava/lang/Object;

    iget p1, p0, Llp0/p5;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/p5;->B:I

    iget-object p1, p0, Llp0/p5;->A:Llp0/t5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llp0/t5;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
