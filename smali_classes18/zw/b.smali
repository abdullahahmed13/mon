.class public final Lzw/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lzw/o;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzw/o;


# direct methods
.method public constructor <init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzw/b;->z:Lzw/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzw/b;->y:Ljava/lang/Object;

    iget p1, p0, Lzw/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzw/b;->A:I

    iget-object p1, p0, Lzw/b;->z:Lzw/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lzw/o;->b(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
