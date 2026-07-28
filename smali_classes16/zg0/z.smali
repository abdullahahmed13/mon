.class public final Lzg0/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lzg0/l0;

.field public v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzg0/l0;

.field public y:I


# direct methods
.method public constructor <init>(Lzg0/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzg0/z;->x:Lzg0/l0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzg0/z;->w:Ljava/lang/Object;

    iget p1, p0, Lzg0/z;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzg0/z;->y:I

    iget-object p1, p0, Lzg0/z;->x:Lzg0/l0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lzg0/l0;->z(Lzg0/l0;Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
