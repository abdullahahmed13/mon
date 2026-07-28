.class public final Lop0/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lex0/l;

.field public final synthetic x:Lex0/l;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lex0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lop0/f;->x:Lex0/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lop0/f;->u:Ljava/lang/Object;

    iget p1, p0, Lop0/f;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lop0/f;->v:I

    iget-object p1, p0, Lop0/f;->x:Lex0/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lex0/l;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
