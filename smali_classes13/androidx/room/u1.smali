.class public final Landroidx/room/u1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/room/e2;

.field public v:Ls8/a;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/room/e2;

.field public y:I


# direct methods
.method public constructor <init>(Landroidx/room/e2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/u1;->x:Landroidx/room/e2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/room/u1;->w:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/u1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/u1;->y:I

    iget-object p1, p0, Landroidx/room/u1;->x:Landroidx/room/e2;

    invoke-static {p1, p0}, Landroidx/room/e2;->b(Landroidx/room/e2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
