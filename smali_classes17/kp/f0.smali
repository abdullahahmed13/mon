.class public final Lkp/f0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkp/g0;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkp/g0;

.field public y:I


# direct methods
.method public constructor <init>(Lkp/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp/f0;->x:Lkp/g0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkp/f0;->w:Ljava/lang/Object;

    iget p1, p0, Lkp/f0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkp/f0;->y:I

    iget-object v0, p0, Lkp/f0;->x:Lkp/g0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkp/g0;->verifyPhoneV2(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
