.class public final Lc90/j0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lc90/f0;

.field public v:Lc90/a;

.field public w:Ljava/lang/String;

.field public x:Lc90/x;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lc90/e1;


# direct methods
.method public constructor <init>(Lc90/e1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lc90/j0;->z:Lc90/e1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lc90/j0;->y:Ljava/lang/Object;

    iget p1, p0, Lc90/j0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc90/j0;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lc90/j0;->z:Lc90/e1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc90/e1;->D(Lc90/f0;Lc90/a;Ljava/lang/String;Lc90/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
