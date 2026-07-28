.class public final Landroidx/glance/session/t0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/functions/Function2;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/glance/session/t0;->v:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/session/t0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/session/t0;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lbp1/d;->w(Landroidx/glance/session/k0;Landroidx/glance/session/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
