.class public final Lgh3/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgh3/n;

.field public x:I


# direct methods
.method public constructor <init>(Lgh3/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lgh3/l;->w:Lgh3/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgh3/l;->v:Ljava/lang/Object;

    iget p1, p0, Lgh3/l;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgh3/l;->x:I

    const/4 p1, 0x0

    iget-object v0, p0, Lgh3/l;->w:Lgh3/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lgh3/n;->a(Landroidx/compose/foundation/gestures/FlingBehavior;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
