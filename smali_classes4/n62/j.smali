.class public final Ln62/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ln62/k;

.field public v:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ln62/k;

.field public y:I


# direct methods
.method public constructor <init>(Ln62/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ln62/j;->x:Ln62/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln62/j;->w:Ljava/lang/Object;

    iget p1, p0, Ln62/j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln62/j;->y:I

    iget-object p1, p0, Ln62/j;->x:Ln62/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ln62/k;->g(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
