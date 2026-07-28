.class public final Lue2/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public v:Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lue2/k;

.field public y:I


# direct methods
.method public constructor <init>(Lue2/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lue2/h;->x:Lue2/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lue2/h;->w:Ljava/lang/Object;

    iget p1, p0, Lue2/h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lue2/h;->y:I

    iget-object p1, p0, Lue2/h;->x:Lue2/k;

    invoke-static {p1, p0}, Lue2/k;->z(Lue2/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
