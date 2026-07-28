.class public final Lzw/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lzw/o;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzw/o;

.field public z:I


# direct methods
.method public constructor <init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzw/k;->y:Lzw/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzw/k;->x:Ljava/lang/Object;

    iget p1, p0, Lzw/k;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzw/k;->z:I

    iget-object p1, p0, Lzw/k;->y:Lzw/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzw/o;->m(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
