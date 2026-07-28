.class public final Lve2/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lve2/u;

.field public v:Lco/mona/android/core/data/model/appConfig/TermsConfig;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lve2/u;

.field public y:I


# direct methods
.method public constructor <init>(Lve2/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lve2/h;->x:Lve2/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lve2/h;->w:Ljava/lang/Object;

    iget p1, p0, Lve2/h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve2/h;->y:I

    iget-object p1, p0, Lve2/h;->x:Lve2/u;

    invoke-static {p1, p0}, Lve2/u;->z(Lve2/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
