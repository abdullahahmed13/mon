.class public final Ldm2/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ldm2/i;

.field public v:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldm2/i;

.field public y:I


# direct methods
.method public constructor <init>(Ldm2/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldm2/h;->x:Ldm2/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldm2/h;->w:Ljava/lang/Object;

    iget p1, p0, Ldm2/h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldm2/h;->y:I

    iget-object p1, p0, Ldm2/h;->x:Ldm2/i;

    invoke-virtual {p1, p0}, Ldm2/i;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
