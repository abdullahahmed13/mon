.class public final Lo22/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

.field public v:Lz12/m;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lo22/s;

.field public z:I


# direct methods
.method public constructor <init>(Lo22/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo22/o;->y:Lo22/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo22/o;->x:Ljava/lang/Object;

    iget p1, p0, Lo22/o;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo22/o;->z:I

    iget-object p1, p0, Lo22/o;->y:Lo22/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lo22/s;->d(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Lz12/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
