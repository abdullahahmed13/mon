.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

.field public C:I

.field public u:Ljava/lang/Object;

.field public v:Landroid/os/Parcelable;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

.field public y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

.field public z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->A:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->C:I

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->l(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
