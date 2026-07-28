.class public final Lx83/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lx83/j;

.field public v:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lx83/j;

.field public y:I


# direct methods
.method public constructor <init>(Lx83/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx83/h;->x:Lx83/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx83/h;->w:Ljava/lang/Object;

    iget p1, p0, Lx83/h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx83/h;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lx83/h;->x:Lx83/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lx83/j;->e(Landroidx/compose/foundation/gestures/ScrollScope;Lx83/c;IFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
