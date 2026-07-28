.class public final Lrd1/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lrd1/f0;

.field public C:I

.field public u:Lrd1/f0;

.field public v:Landroid/app/Activity;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lrd1/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrd1/e0;->B:Lrd1/f0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrd1/e0;->A:Ljava/lang/Object;

    iget p1, p0, Lrd1/e0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrd1/e0;->C:I

    iget-object p1, p0, Lrd1/e0;->B:Lrd1/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrd1/f0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
