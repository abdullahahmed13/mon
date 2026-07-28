.class public final Li82/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Li82/n;

.field public v:Ljava/util/LinkedHashMap;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Li82/n;

.field public y:I


# direct methods
.method public constructor <init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Li82/h;->x:Li82/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Li82/h;->w:Ljava/lang/Object;

    iget p1, p0, Li82/h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li82/h;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Li82/h;->x:Li82/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Li82/n;->g(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
