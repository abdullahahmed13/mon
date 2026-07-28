.class public final Lo22/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lz12/m;

.field public x:Ljava/util/Map;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lo22/s;


# direct methods
.method public constructor <init>(Lo22/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo22/q;->z:Lo22/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo22/q;->y:Ljava/lang/Object;

    iget p1, p0, Lo22/q;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo22/q;->A:I

    iget-object p1, p0, Lo22/q;->z:Lo22/s;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lo22/s;->b(Lo22/s;Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Lz12/m;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
