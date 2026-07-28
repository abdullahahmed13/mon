.class public final Le31/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u0;
.implements Lyk3/a;
.implements Lco/mona/android/feature_login/domain/captcha/ICaptchaHelper;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lco/mona/android/core/base/BaseActivity;

.field public final b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public g:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

.field public h:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

.field public i:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

.field public j:Lio/reactivex/rxjava3/subjects/BehaviorSubject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_login/captcha/CaptchaHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_login/captcha/CaptchaHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_login/domain/repository/ILoginRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le31/n;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Le31/n;->b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ldw/l;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Le31/n;->c:Ljava/lang/Object;

    new-instance p2, Ldw/l;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Le31/n;->d:Ljava/lang/Object;

    new-instance p1, Le31/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Le31/a;-><init>(Le31/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le31/n;->e:Laf3/n;

    new-instance p1, Le22/h;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Le22/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le31/n;->f:Laf3/n;

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Le31/n;->g:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Le31/n;->h:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Le31/n;->i:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Le31/n;->j:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Le22/h;

    const/4 v1, 0x3

    invoke-direct {v3, v1}, Le22/h;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "CaptchaHelper"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Le31/n;->g:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onComplete()V

    iget-object v0, p0, Le31/n;->h:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onComplete()V

    iget-object v0, p0, Le31/n;->i:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onComplete()V

    iget-object v0, p0, Le31/n;->j:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onComplete()V

    return-void
.end method

.method public final b()Lcom/geetest/sdk/GT3ConfigBean;
    .locals 1

    iget-object v0, p0, Le31/n;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/geetest/sdk/GT3ConfigBean;

    return-object v0
.end method

.method public final c()Lcom/geetest/sdk/GT3GeetestUtils;
    .locals 1

    iget-object v0, p0, Le31/n;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/geetest/sdk/GT3GeetestUtils;

    return-object v0
.end method

.method public final captchaStart(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    iget-object v1, p0, Le31/n;->g:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onComplete()V

    iput-object v0, p0, Le31/n;->g:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    iget-object v1, p0, Le31/n;->h:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onComplete()V

    iput-object v0, p0, Le31/n;->h:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    iget-object v1, p0, Le31/n;->i:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onComplete()V

    iput-object v0, p0, Le31/n;->i:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    iget-object v1, p0, Le31/n;->j:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onComplete()V

    iput-object v0, p0, Le31/n;->j:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    iget-object v0, p0, Le31/n;->b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-interface {v0, p1, p2}, Lco/mona/android/feature_login/domain/repository/ILoginRepository;->captchaApi1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Le31/b;

    invoke-direct {p2, p0}, Le31/b;-><init>(Le31/n;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final init(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :cond_0
    invoke-virtual {p0}, Le31/n;->b()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/GT3ConfigBean;->setPattern(I)V

    invoke-virtual {p0}, Le31/n;->b()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/GT3ConfigBean;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Le31/n;->b()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/GT3ConfigBean;->setLang(Ljava/lang/String;)V

    invoke-virtual {p0}, Le31/n;->b()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/GT3ConfigBean;->setTimeout(I)V

    invoke-virtual {p0}, Le31/n;->b()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/GT3ConfigBean;->setWebviewTimeout(I)V

    invoke-virtual {p0}, Le31/n;->b()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    new-instance v0, Le31/h;

    invoke-direct {v0, p0}, Le31/h;-><init>(Le31/n;)V

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/GT3ConfigBean;->setListener(Lcom/geetest/sdk/GT3Listener;)V

    invoke-virtual {p0}, Le31/n;->c()Lcom/geetest/sdk/GT3GeetestUtils;

    move-result-object p1

    invoke-virtual {p0}, Le31/n;->b()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/GT3GeetestUtils;->init(Lcom/geetest/sdk/GT3ConfigBean;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Le22/h;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Le22/h;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "CaptchaHelper"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Le31/n;->c()Lcom/geetest/sdk/GT3GeetestUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3GeetestUtils;->destory()V

    invoke-virtual {p0}, Le31/n;->a()V

    return-void
.end method
