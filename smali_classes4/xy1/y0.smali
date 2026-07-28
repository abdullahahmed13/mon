.class public final Lxy1/y0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lxy1/f1;

.field public D:I

.field public u:Ljava/lang/String;

.field public v:[Lkotlin/Pair;

.field public w:Lmd/a;

.field public x:Ljava/lang/String;

.field public y:[Lkotlin/Pair;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxy1/y0;->C:Lxy1/f1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxy1/y0;->B:Ljava/lang/Object;

    iget p1, p0, Lxy1/y0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxy1/y0;->D:I

    iget-object p1, p0, Lxy1/y0;->C:Lxy1/f1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lxy1/f1;->C(Lxy1/f1;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
