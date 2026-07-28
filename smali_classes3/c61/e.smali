.class public final Lc61/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Lc61/e;

.field public static final c:Lc61/e;

.field public static final d:Lc61/e;

.field public static final e:Lc61/e;

.field public static final f:Lc61/e;

.field public static final g:Lc61/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc61/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc61/e;-><init>(I)V

    sput-object v0, Lc61/e;->b:Lc61/e;

    new-instance v0, Lc61/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc61/e;-><init>(I)V

    sput-object v0, Lc61/e;->c:Lc61/e;

    new-instance v0, Lc61/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc61/e;-><init>(I)V

    sput-object v0, Lc61/e;->d:Lc61/e;

    new-instance v0, Lc61/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc61/e;-><init>(I)V

    sput-object v0, Lc61/e;->e:Lc61/e;

    new-instance v0, Lc61/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc61/e;-><init>(I)V

    sput-object v0, Lc61/e;->f:Lc61/e;

    new-instance v0, Lc61/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc61/e;-><init>(I)V

    sput-object v0, Lc61/e;->g:Lc61/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc61/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc61/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v0, Lco/mona/android/core/data/model/Optional;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lc61/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lee/m0;

    sget-object v0, Lee/m0;->onCreateView:Lee/m0;

    if-eq p1, v0, :cond_1

    sget-object v0, Lee/m0;->onDetach:Lee/m0;

    if-eq p1, v0, :cond_1

    sget-object v0, Lee/m0;->onResume:Lee/m0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
