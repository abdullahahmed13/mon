.class public final Lso0/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroid/app/Activity;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lso0/d;

.field public x:I


# direct methods
.method public constructor <init>(Lso0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lso0/c;->w:Lso0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lso0/c;->v:Ljava/lang/Object;

    iget p1, p0, Lso0/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lso0/c;->x:I

    iget-object v0, p0, Lso0/c;->w:Lso0/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lso0/d;->toRecurringDcaCalculator(Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
