.class public final Lc90/i0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lc90/e1;

.field public E:I

.field public u:Lc90/a;

.field public v:Ljava/lang/String;

.field public w:Lc90/x;

.field public x:Lc90/t;

.field public y:Lc90/f0;

.field public z:Z


# direct methods
.method public constructor <init>(Lc90/e1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lc90/i0;->D:Lc90/e1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lc90/i0;->C:Ljava/lang/Object;

    iget p1, p0, Lc90/i0;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc90/i0;->E:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lc90/i0;->D:Lc90/e1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lc90/e1;->C(Lc90/a;Ljava/lang/String;Lc90/x;ZLc90/t;ZLc90/f0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
