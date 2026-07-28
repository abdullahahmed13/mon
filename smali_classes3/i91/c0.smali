.class public final Li91/c0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Li91/h0;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Li91/h0;

.field public y:I


# direct methods
.method public constructor <init>(Li91/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Li91/c0;->x:Li91/h0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li91/c0;->w:Ljava/lang/Object;

    iget p1, p0, Li91/c0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li91/c0;->y:I

    iget-object p1, p0, Li91/c0;->x:Li91/h0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Li91/h0;->z(Li91/h0;Ljava/lang/String;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
