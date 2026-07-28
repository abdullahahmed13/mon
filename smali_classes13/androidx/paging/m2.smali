.class public final Landroidx/paging/m2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Landroidx/paging/t2;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Landroidx/paging/n2;

.field public E:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/n2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/m2;->D:Landroidx/paging/n2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/m2;->C:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/m2;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/m2;->E:I

    iget-object p1, p0, Landroidx/paging/m2;->D:Landroidx/paging/n2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/n2;->a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
