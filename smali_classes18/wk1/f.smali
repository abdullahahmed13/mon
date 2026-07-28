.class public final Lwk1/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwk1/i;

.field public y:I


# direct methods
.method public constructor <init>(Lwk1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lwk1/f;->x:Lwk1/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwk1/f;->w:Ljava/lang/Object;

    iget p1, p0, Lwk1/f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwk1/f;->y:I

    iget-object p1, p0, Lwk1/f;->x:Lwk1/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lwk1/i;->z(Lwk1/i;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
