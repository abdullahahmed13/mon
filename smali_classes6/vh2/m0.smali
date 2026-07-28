.class public final Lvh2/m0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lvh2/k1;

.field public v:Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lvh2/k1;

.field public z:I


# direct methods
.method public constructor <init>(Lvh2/k1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lvh2/m0;->y:Lvh2/k1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lvh2/m0;->x:Ljava/lang/Object;

    iget p1, p0, Lvh2/m0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvh2/m0;->z:I

    const/4 p1, 0x0

    iget-object v0, p0, Lvh2/m0;->y:Lvh2/k1;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Lvh2/k1;->z(Lvh2/k1;Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
