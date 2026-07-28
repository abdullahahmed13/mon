.class public final Li42/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/core/data/model/Amount;

.field public B:Lco/mona/android/core/data/model/Amount;

.field public C:Ljava/lang/String;

.field public D:Landroid/app/Activity;

.field public E:Lb42/k;

.field public F:I

.field public G:Z

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Li42/m0;

.field public J:I

.field public u:Li42/m0;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Li42/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Li42/b0;->I:Li42/m0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li42/b0;->H:Ljava/lang/Object;

    iget p1, p0, Li42/b0;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li42/b0;->J:I

    iget-object p1, p0, Li42/b0;->I:Li42/m0;

    invoke-static {p1, p0}, Li42/m0;->A(Li42/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
