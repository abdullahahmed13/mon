.class public final Landroidx/glance/session/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Landroidx/glance/session/k;

.field public v:Landroid/content/Context;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lcg3/d;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Landroidx/glance/session/k;


# direct methods
.method public constructor <init>(Landroidx/glance/session/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/j;->z:Landroidx/glance/session/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/glance/session/j;->y:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/session/j;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/session/j;->A:I

    iget-object p1, p0, Landroidx/glance/session/j;->z:Landroidx/glance/session/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Landroidx/glance/session/k;->c(Landroid/content/Context;Landroidx/constraintlayout/compose/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
