.class public final Lbh0/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lbh0/x;

.field public D:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lbh0/k;

.field public x:Lkotlin/collections/builders/ListBuilder;

.field public y:Lkotlin/collections/builders/ListBuilder;

.field public z:Lkotlin/collections/builders/ListBuilder;


# direct methods
.method public constructor <init>(Lbh0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbh0/u;->C:Lbh0/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbh0/u;->B:Ljava/lang/Object;

    iget p1, p0, Lbh0/u;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbh0/u;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lbh0/u;->C:Lbh0/x;

    invoke-virtual {v1, p1, p1, v0, p0}, Lbh0/x;->d(Landroid/content/Context;Lbh0/k;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
