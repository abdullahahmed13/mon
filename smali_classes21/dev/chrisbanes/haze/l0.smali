.class public final Ldev/chrisbanes/haze/l0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ldev/chrisbanes/haze/n0;

.field public D:I

.field public u:Ldev/chrisbanes/haze/n0;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/String;

.field public z:F


# direct methods
.method public constructor <init>(Ldev/chrisbanes/haze/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ldev/chrisbanes/haze/l0;->C:Ldev/chrisbanes/haze/n0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldev/chrisbanes/haze/l0;->B:Ljava/lang/Object;

    iget p1, p0, Ldev/chrisbanes/haze/l0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/chrisbanes/haze/l0;->D:I

    const/4 p1, 0x0

    iget-object v0, p0, Ldev/chrisbanes/haze/l0;->C:Ldev/chrisbanes/haze/n0;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Ldev/chrisbanes/haze/n0;->b(Ldev/chrisbanes/haze/n0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
