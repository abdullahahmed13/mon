.class public final Landroidx/room/y1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Landroidx/room/e2;

.field public D:I

.field public u:Landroidx/room/e2;

.field public v:Landroidx/room/j0;

.field public w:Ljava/lang/String;

.field public x:[Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/room/e2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/y1;->C:Landroidx/room/e2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/room/y1;->B:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/y1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/y1;->D:I

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/room/y1;->C:Landroidx/room/e2;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Landroidx/room/e2;->c(Landroidx/room/e2;Landroidx/room/o1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
