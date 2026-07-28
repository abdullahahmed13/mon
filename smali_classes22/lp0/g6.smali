.class public final Llp0/g6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/String;

.field public D:Lcg3/p;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Llp0/h6;

.field public G:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/g6;->F:Llp0/h6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/g6;->E:Ljava/lang/Object;

    iget p1, p0, Llp0/g6;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/g6;->G:I

    iget-object p1, p0, Llp0/g6;->F:Llp0/h6;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Llp0/h6;->c(Llp0/h6;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;Lcr0/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
