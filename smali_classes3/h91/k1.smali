.class public final Lh91/k1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lh91/g2;

.field public v:Ljava/lang/String;

.field public w:Lh91/g2;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lh91/g2;

.field public z:I


# direct methods
.method public constructor <init>(Lh91/g2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lh91/k1;->y:Lh91/g2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh91/k1;->x:Ljava/lang/Object;

    iget p1, p0, Lh91/k1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh91/k1;->z:I

    iget-object p1, p0, Lh91/k1;->y:Lh91/g2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lh91/g2;->z(Lh91/g2;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
