.class public final Lly/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly/n;->a:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    sget-object p1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->T:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;

    iget-object v0, p0, Lly/n;->a:Lco/mona/android/core/base/BaseActivity;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;->toCryptoCreditIntroActivity(Landroid/content/Context;Z)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    return-object p1
.end method
