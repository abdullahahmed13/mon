.class public final Lc81/j1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lc81/l1;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Collection;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lc81/l1;


# direct methods
.method public constructor <init>(Lc81/l1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lc81/j1;->z:Lc81/l1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc81/j1;->y:Ljava/lang/Object;

    iget p1, p0, Lc81/j1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc81/j1;->A:I

    iget-object p1, p0, Lc81/j1;->z:Lc81/l1;

    invoke-virtual {p1, p0}, Lc81/l1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
