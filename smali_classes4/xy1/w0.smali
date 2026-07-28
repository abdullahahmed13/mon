.class public final Lxy1/w0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lxy1/f1;

.field public C:I

.field public u:[Lkotlin/Pair;

.field public v:Lmd/a;

.field public w:Ljava/lang/String;

.field public x:[Lkotlin/Pair;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxy1/w0;->B:Lxy1/f1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxy1/w0;->A:Ljava/lang/Object;

    iget p1, p0, Lxy1/w0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxy1/w0;->C:I

    iget-object p1, p0, Lxy1/w0;->B:Lxy1/f1;

    invoke-static {p1, p0}, Lxy1/f1;->A(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
