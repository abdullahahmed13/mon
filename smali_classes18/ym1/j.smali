.class public final Lym1/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lym1/q;

.field public z:I


# direct methods
.method public constructor <init>(Lym1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lym1/j;->y:Lym1/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lym1/j;->x:Ljava/lang/Object;

    iget p1, p0, Lym1/j;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lym1/j;->z:I

    iget-object p1, p0, Lym1/j;->y:Lym1/q;

    invoke-static {p1, p0}, Lym1/q;->z(Lym1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
