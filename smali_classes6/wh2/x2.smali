.class public final Lwh2/x2;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lwh2/c3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

.field public final synthetic d:Z

.field public final synthetic e:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public final synthetic f:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lwh2/c3;Ljava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lwh2/x2;->a:Lwh2/c3;

    iput-object p2, p0, Lwh2/x2;->b:Ljava/lang/String;

    iput-object p3, p0, Lwh2/x2;->c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iput-boolean p4, p0, Lwh2/x2;->d:Z

    iput-object p5, p0, Lwh2/x2;->e:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p6, p0, Lwh2/x2;->f:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p7, p0, Lwh2/x2;->g:Ljava/util/List;

    iput-boolean p8, p0, Lwh2/x2;->h:Z

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 10

    iget-object v1, p0, Lwh2/x2;->a:Lwh2/c3;

    iget-object p2, v1, Lwh2/c3;->f0:Ls51/w;

    invoke-virtual {p2, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, Lwh2/x0;

    iget-object v8, p0, Lwh2/x2;->f:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v9, p0, Lwh2/x2;->g:Ljava/util/List;

    iget-object v2, p0, Lwh2/x2;->c:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iget-object v3, p0, Lwh2/x2;->b:Ljava/lang/String;

    iget-boolean v5, p0, Lwh2/x2;->d:Z

    iget-boolean v6, p0, Lwh2/x2;->h:Z

    iget-object v7, p0, Lwh2/x2;->e:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-direct/range {v0 .. v9}, Lwh2/x0;-><init>(Lwh2/c3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lwh2/t1;

    invoke-direct {p2, v1, p0}, Lwh2/t1;-><init>(Lwh2/c3;Lwh2/x2;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TradeConfirmationViewModel passcodeParameter is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
