.class public final Lva1/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/core/app/TaskStackBuilder;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lva1/p;

.field public x:I


# direct methods
.method public constructor <init>(Lva1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lva1/n;->w:Lva1/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lva1/n;->v:Ljava/lang/Object;

    iget p1, p0, Lva1/n;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva1/n;->x:I

    iget-object p1, p0, Lva1/n;->w:Lva1/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lva1/p;->prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
