.class public final Ld31/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ld31/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld31/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld31/p;->a:Ld31/r;

    iput-object p2, p0, Ld31/p;->b:Ljava/lang/String;

    iput-object p3, p0, Ld31/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_0

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    new-instance v0, Lco/mona/android/core/data/model/Optional;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_1

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;

    new-instance v0, Lco/mona/android/core/data/model/Optional;

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Ld31/p;->a:Ld31/r;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v0, p1, Ld31/r;->d0:Lzi/b;

    check-cast v0, Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0xb0

    iget-object v1, p1, Ld31/r;->b0:Lm31/l;

    iget-object v3, p0, Ld31/p;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v7, p0, Ld31/p;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lm31/l;->b(Lm31/l;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leg3/s;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ld31/q;

    invoke-direct {v1, p1}, Ld31/q;-><init>(Ld31/r;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
