.class public final Lbl1/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbl1/m;

.field public v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lbl1/m;

.field public z:I


# direct methods
.method public constructor <init>(Lbl1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbl1/f;->y:Lbl1/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl1/f;->x:Ljava/lang/Object;

    iget p1, p0, Lbl1/f;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl1/f;->z:I

    iget-object p1, p0, Lbl1/f;->y:Lbl1/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbl1/m;->b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
