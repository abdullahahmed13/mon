.class public final Lby0/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lby0/j;

.field public v:Lkotlin/jvm/functions/Function0;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lby0/j;

.field public y:I


# direct methods
.method public constructor <init>(Lby0/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lby0/h;->x:Lby0/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lby0/h;->w:Ljava/lang/Object;

    iget p1, p0, Lby0/h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lby0/h;->y:I

    iget-object p1, p0, Lby0/h;->x:Lby0/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lby0/j;->a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
