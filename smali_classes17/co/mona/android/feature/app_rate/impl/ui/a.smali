.class public final Lco/mona/android/feature/app_rate/impl/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/a;


# instance fields
.field public final a:Leo/b;


# direct methods
.method public constructor <init>(Leo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/app_rate/impl/ui/a;->a:Leo/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lko/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lko/c;

    iget v1, v0, Lko/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lko/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lko/c;

    invoke-direct {v0, p0, p2}, Lko/c;-><init>(Lco/mona/android/feature/app_rate/impl/ui/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lko/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lko/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lko/c;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lko/c;->u:Ljava/lang/String;

    iput v3, v0, Lko/c;->x:I

    iget-object p2, p0, Lco/mona/android/feature/app_rate/impl/ui/a;->a:Leo/b;

    invoke-virtual {p2, v0}, Leo/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;->u1:Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p2, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->g1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    move-result-object p1

    return-object p1
.end method
