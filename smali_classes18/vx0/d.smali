.class public final Lvx0/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lvx0/f;

.field public v:Landroidx/paging/j4;

.field public w:Ljava/util/List;

.field public x:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lvx0/f;


# direct methods
.method public constructor <init>(Lvx0/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvx0/d;->z:Lvx0/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvx0/d;->y:Ljava/lang/Object;

    iget p1, p0, Lvx0/d;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvx0/d;->A:I

    iget-object p1, p0, Lvx0/d;->z:Lvx0/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvx0/f;->load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
