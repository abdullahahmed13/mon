.class public final Lbr1/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lbr1/c0;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

.field public x:Lsq1/a;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lbr1/c0;


# direct methods
.method public constructor <init>(Lbr1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbr1/a;->z:Lbr1/c0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbr1/a;->y:Ljava/lang/Object;

    iget p1, p0, Lbr1/a;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr1/a;->A:I

    iget-object p1, p0, Lbr1/a;->z:Lbr1/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbr1/c0;->b(Landroid/app/Activity;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
