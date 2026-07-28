.class public final Landroidx/paging/w3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Landroidx/paging/e;

.field public F:I

.field public u:Landroidx/paging/e;

.field public v:Ljava/util/List;

.field public w:Landroidx/paging/a1;

.field public x:Landroidx/paging/a1;

.field public y:Landroidx/paging/r0;

.field public z:Landroidx/paging/a3;


# direct methods
.method public constructor <init>(Landroidx/paging/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/w3;->E:Landroidx/paging/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Landroidx/paging/w3;->D:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/w3;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/w3;->F:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Landroidx/paging/w3;->E:Landroidx/paging/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Landroidx/paging/e;->a(Landroidx/paging/e;Ljava/util/List;IIZLandroidx/paging/a1;Landroidx/paging/a1;Landroidx/paging/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
